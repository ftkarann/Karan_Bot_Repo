.class public final Lstudio/guild/preview/MainActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static volatile u0:Z = false

.field public static volatile v0:Z = false

.field public static volatile w0:Ljava/lang/String; = ""

.field public static volatile x0:Z


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:I

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/ProgressBar;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Landroid/app/AlertDialog;

.field public Z:Z

.field public final a:I

.field public a0:Landroid/app/AlertDialog;

.field public final b:I

.field public b0:Landroid/app/AlertDialog;

.field public final c:I

.field public c0:Landroid/app/AlertDialog;

.field public final d:I

.field public d0:Landroid/widget/EditText;

.field public final e:I

.field public final e0:Ljava/util/List;

.field public final f:Lo/i4;

.field public f0:Z

.field public final g:Landroid/os/Handler;

.field public final g0:Lo/b;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public h0:J

.field public i:Landroid/widget/LinearLayout;

.field public i0:Z

.field public j:Landroid/widget/LinearLayout;

.field public j0:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public k0:Landroid/app/AlertDialog;

.field public l:Z

.field public final l0:Ljava/util/HashSet;

.field public m:I

.field public m0:Landroid/app/AlertDialog;

.field public n:J

.field public final n0:Ljava/util/HashSet;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Ljava/util/List;

.field public final p:Ljava/util/LinkedHashMap;

.field public p0:Landroid/app/AlertDialog;

.field public final q:Ljava/util/LinkedHashMap;

.field public final q0:Ljava/lang/String;

.field public final r:Ljava/util/LinkedHashMap;

.field public final r0:Lo/i;

.field public final s:Ljava/util/LinkedHashMap;

.field public s0:Landroid/widget/ImageView;

.field public final t:Ljava/util/LinkedHashMap;

.field public t0:F

.field public u:Landroid/widget/TextView;

.field public v:Z

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroid/app/Activity;-><init>()V

    const/16 v1, 0x20

    const/16 v2, 0x15

    const/16 v3, 0x11

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, v0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v1, 0x3a

    const/16 v2, 0x2c

    const/16 v3, 0x24

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, v0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x85

    const/16 v2, 0xff

    const/16 v3, 0xbb

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v1, 0xf3

    const/16 v2, 0xfd

    const/16 v3, 0xf5

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, v0, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v1, 0xd0

    const/16 v2, 0xca

    const/16 v3, 0xb9

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, v0, Lstudio/guild/preview/MainActivity;->e:I

    new-instance v1, Lo/a2;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v2, Lo/i4;

    invoke-direct {v2, v1}, Lo/i4;-><init>(Lo/a2;)V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->f:Lo/i4;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, Lstudio/guild/preview/MainActivity;->h:Ljava/util/concurrent/ExecutorService;

    const-string v1, "Home"

    iput-object v1, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->o:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->r:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lstudio/guild/preview/MainActivity;->v:Z

    const/4 v2, -0x1

    iput v2, v0, Lstudio/guild/preview/MainActivity;->D:I

    const-string v2, ""

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->Q:Ljava/lang/String;

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    new-instance v3, Lo/n3;

    const-string v2, "BD"

    const-string v4, "Bangladesh"

    invoke-direct {v3, v2, v4}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lo/n3;

    const-string v2, "IND"

    const-string v5, "India"

    invoke-direct {v4, v2, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lo/n3;

    const-string v2, "ID"

    const-string v6, "Indonesia"

    invoke-direct {v5, v2, v6}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lo/n3;

    const-string v2, "SG"

    const-string v7, "Singapore"

    invoke-direct {v6, v2, v7}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lo/n3;

    const-string v2, "TH"

    const-string v8, "Thailand"

    invoke-direct {v7, v2, v8}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lo/n3;

    const-string v2, "MY"

    const-string v9, "Malaysia"

    invoke-direct {v8, v2, v9}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lo/n3;

    const-string v2, "VN"

    const-string v10, "Vietnam"

    invoke-direct {v9, v2, v10}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lo/n3;

    const-string v2, "PH"

    const-string v11, "Philippines"

    invoke-direct {v10, v2, v11}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lo/n3;

    const-string v2, "PK"

    const-string v12, "Pakistan"

    invoke-direct {v11, v2, v12}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lo/n3;

    const-string v2, "ME"

    const-string v13, "Middle East"

    invoke-direct {v12, v2, v13}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lo/n3;

    const-string v2, "BR"

    const-string v14, "Brazil"

    invoke-direct {v13, v2, v14}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lo/n3;

    const-string v2, "US"

    const-string v15, "United States"

    invoke-direct {v14, v2, v15}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lo/n3;

    const-string v2, "NA"

    move-object/from16 v21, v1

    const-string v1, "North America"

    invoke-direct {v15, v2, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lo/n3;

    const-string v2, "SAC"

    const-string v0, "South America"

    invoke-direct {v1, v2, v0}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo/n3;

    const-string v2, "TW"

    move-object/from16 v16, v1

    const-string v1, "Taiwan"

    invoke-direct {v0, v2, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lo/n3;

    const-string v2, "RU"

    move-object/from16 v17, v0

    const-string v0, "Russia"

    invoke-direct {v1, v2, v0}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo/n3;

    const-string v2, "CIS"

    invoke-direct {v0, v2, v2}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo/n3;

    move-object/from16 v19, v0

    const-string v0, "EU"

    move-object/from16 v18, v1

    const-string v1, "Europe"

    invoke-direct {v2, v0, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v2

    filled-new-array/range {v3 .. v20}, [Lo/n3;

    move-result-object v0

    invoke-static {v0}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->e0:Ljava/util/List;

    new-instance v0, Lo/b;

    invoke-direct {v0}, Lo/b;-><init>()V

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    move-object/from16 v0, v21

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->j0:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->l0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->n0:Ljava/util/HashSet;

    new-instance v0, Lo/j4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "NextDNS"

    const-string v4, "c7c1e5.dns.nextdns.io"

    invoke-direct {v0, v3, v4, v2}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/j4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "Cloudflare"

    const-string v5, "one.one.one.one"

    invoke-direct {v2, v4, v5, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lo/j4;

    const-string v5, "dns.adguard-dns.com"

    const-string v6, "AdGuard DNS"

    invoke-direct {v4, v6, v5, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lo/j4;

    const-string v6, "dns.google"

    const-string v7, "Google DNS"

    invoke-direct {v5, v7, v6, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lo/j4;

    const-string v7, "dns.quad9.net"

    const-string v8, "Quad9"

    invoke-direct {v6, v8, v7, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v5, v6}, [Lo/j4;

    move-result-object v0

    invoke-static {v0}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->o0:Ljava/util/List;

    const-string v0, "0.6.0"

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->q0:Ljava/lang/String;

    new-instance v0, Lo/i;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo/i;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, v1, Lstudio/guild/preview/MainActivity;->r0:Lo/i;

    return-void
.end method

.method public static final A(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xe

    const/4 v4, 0x0

    const/16 v5, 0xff

    if-nez v0, :cond_0

    iget p4, p2, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {p2, p4, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {p2, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p5

    const/16 p6, 0x6b

    const/16 v0, 0x86

    invoke-static {v5, p6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p6

    invoke-virtual {p4, p5, p6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    const/4 p5, 0x6

    invoke-virtual {p2, p5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p4, p5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    const-wide/16 p5, 0x37

    invoke-virtual {p4, p5, p6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    new-instance p5, Lo/h;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p2, p6}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "gate_err_empty_msg"

    const-string p4, "Key not entered! Please enter your access key."

    invoke-static {p1, p4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x6e

    const/16 p5, 0x82

    invoke-static {v5, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p3, "gate_err_empty"

    const-string p4, "Enter key"

    invoke-static {p3, p4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    invoke-static {p2, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget v0, p2, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {p2, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p2, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0x9aa88d

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string p1, "input_method"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, p1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "Key"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "Remember"

    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p5, Lo/s3;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    const-string p4, "authBtn"

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p5, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/widget/Button;

    const p1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 p0, 0x38

    const/16 p1, 0xd9

    invoke-static {p0, p1, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lo/a;->a:Lo/a;

    const-string p0, "gate_authorizing"

    const-string p1, "AUTHORIZING..."

    invoke-static {p0, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lo/o1;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lo/o1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    invoke-static {p4}, Lo/s0;->k(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lo/s0;->k(Ljava/lang/String;)V

    throw p1
.end method

.method public static final B(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-static {p0, v0, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, -0x94a97b

    const/16 v3, 0xc

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/16 v4, 0x9

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lo/o0;

    const/4 v5, 0x1

    invoke-direct {v4, p3, v5}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lo/e1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f020005

    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x12

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object p3

    const/16 v4, 0xff

    const/16 v5, 0x38

    const/16 v6, 0xd9

    invoke-static {v5, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v5, 0xd

    invoke-virtual {p0, p1, v5, v4, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p1, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {p0, p2, v2, p1, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static D0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "btn_delete"

    const-string v3, "Delete"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xff

    const/16 v4, 0x6b

    const/16 v5, 0x86

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0xcd

    const/16 v8, 0x41

    const/16 v9, 0x58

    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v8

    iget v9, v0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v10, 0x16

    invoke-virtual {p0, v9, v10}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    const/16 v11, 0xb9

    const/16 v12, 0x55

    invoke-static {v11, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0x14

    invoke-virtual {p0, v8, v9}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/16 v10, 0xb

    move-object/from16 v11, p1

    invoke-virtual {p0, v11, v10, v6, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v10, 0x26

    invoke-static {v10, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/16 v4, 0x63

    invoke-virtual {p0, v3, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v6, v4, v10, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v8, v3}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    iget v3, v0, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v4, p2

    invoke-virtual {p0, v4, v9, v3, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v4, 0x6

    invoke-virtual {p0, v8, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const/16 v4, 0xe

    iget v5, v0, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v6, 0x0

    move-object/from16 v9, p3

    invoke-virtual {p0, v9, v4, v5, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x10

    invoke-virtual {p0, v8, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v4, Lo/s3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v11, "btn_cancel"

    const-string v12, "Cancel"

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v11, v12, v10, v6, v13}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, v0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v11, 0xc

    invoke-virtual {p0, v5, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const v14, -0xaebda2

    invoke-virtual {v5, v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lo/j1;

    const/4 v12, 0x7

    invoke-direct {v5, v4, v12}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, v7, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo/f2;

    move-object/from16 v3, p4

    invoke-direct {v2, v4, v3, v1}, Lo/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, 0x8

    invoke-virtual {p0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v2, v6, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8, v1}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public static F()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static J()Lorg/json/JSONArray;
    .locals 2

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "guilds"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static final J0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/s3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static/range {p7 .. p7}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v3, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lstudio/guild/preview/MainActivity;->e0:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lo/n3;

    iget-object v9, v8, Lo/n3;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lo/n3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9, v2, v7}, Lo/h4;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, Lo/h4;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_2
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "srv_no_match"

    const-string v3, "No matching server found."

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    iget v4, v1, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v1, v2, v3, v4, v7}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/n3;

    iget-object v4, v3, Lo/n3;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lo/n3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v6, v5}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p3

    invoke-static {v4, v6}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v1, v7, v10}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v10

    iget v11, v1, Lstudio/guild/preview/MainActivity;->a:I

    if-eqz v5, :cond_5

    const v12, -0xc4d2b3

    goto :goto_3

    :cond_5
    move v12, v11

    :goto_3
    const/16 v13, 0xc

    invoke-virtual {v1, v12, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    if-eqz v5, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    const v16, -0xaebda2

    move/from16 v7, v16

    :goto_4
    invoke-virtual {v12, v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/16 v12, 0xa

    invoke-virtual {v1, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v1, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v1, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v10, v7, v15, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Lo/f1;

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct {v7, v13, v14, v4}, Lo/f1;-><init>(Lo/s3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v5, :cond_7

    move v5, v9

    goto :goto_5

    :cond_7
    iget v5, v1, Lstudio/guild/preview/MainActivity;->d:I

    :goto_5
    const/16 v15, 0xf

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v15, v5, v12}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0xb

    if-eqz v8, :cond_8

    sget-object v5, Lo/a;->a:Lo/a;

    const-string v5, "srv_auto_ip_row"

    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x9a

    const/16 v12, 0x34

    const/16 v15, 0xe3

    invoke-static {v12, v15, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v1, v5, v3, v8, v12}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v12, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v15, 0x8

    invoke-virtual {v1, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v3, v11, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v9, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v1, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v3, v5, v9, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public static final K0(Lo/p3;Lo/p3;Lstudio/guild/preview/MainActivity;)V
    .locals 2

    iget-boolean p0, p0, Lo/p3;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lo/p3;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lo/p1;

    const/16 v0, 0xc

    invoke-direct {p1, p2, v0}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final O(Ljava/util/ArrayList;Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Lo/g3;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x4

    div-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xc

    invoke-virtual {v6, v7, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    sget-object v1, Lo/a;->a:Lo/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_team_n"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0x14

    iget v4, v6, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_0

    invoke-virtual/range {p1 .. p1}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v1, 0xe

    invoke-virtual {v6, v10, v1}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    iget v1, v6, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v2, 0x12

    invoke-virtual {v6, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xa

    invoke-virtual {v6, v7, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    sget-object v1, Lo/a;->a:Lo/a;

    add-int/lit8 v11, v0, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_guest_n"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0x10

    iget v4, v6, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v0, p1

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "imp_uid_hint"

    const-string v1, "Guest UID (numbers only)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lstudio/guild/preview/MainActivity;->e0(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, "imp_pwd_hint"

    const-string v2, "Password"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x81

    invoke-virtual {v6, v10, v1, v2}, Lstudio/guild/preview/MainActivity;->x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAutofill(I)V

    new-instance v2, Lo/n3;

    invoke-direct {v2, v0, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    move v0, v11

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    move-object/from16 v12, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    invoke-static/range {v12 .. v19}, Lstudio/guild/preview/MainActivity;->Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z

    return-void
.end method

.method public static O0(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "STARTING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "IN_MATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "SEARCHING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v0, "CONNECTING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x32

    const/16 v0, 0xd2

    const/16 v1, 0x91

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    goto :goto_2

    :sswitch_4
    const-string v0, "STOPPED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xb9

    const/16 v0, 0x55

    invoke-static {p0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    goto :goto_2

    :sswitch_5
    const-string v0, "IN_TEAM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "ONLINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const p0, -0xaebda2

    goto :goto_2

    :cond_3
    :goto_1
    const/16 p0, 0x6e

    const/16 v0, 0x2d

    const/16 v1, 0xa5

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    :goto_2
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c255ad -> :sswitch_6
        -0x5fdd26c9 -> :sswitch_5
        -0x4584e253 -> :sswitch_4
        -0x11519548 -> :sswitch_3
        0x1015811a -> :sswitch_2
        0x63d41e0b -> :sswitch_1
        0x7d22d040 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final P(Landroid/widget/EditText;Ljava/util/LinkedHashSet;)Lo/j4;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "<this>"

    invoke-static {v1, p0}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "\n"

    const-string v2, "\r"

    const-string v3, "\r\n"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2}, Lo/h4;->t(Ljava/lang/String;[Ljava/lang/String;ZI)Lo/s;

    move-result-object v1

    new-instance v3, Lo/r;

    invoke-direct {v3, v1}, Lo/r;-><init>(Lo/s;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v4, Lo/u;->a:Lo/u;

    if-nez v1, :cond_0

    move-object p0, v4

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/r0;

    const-string v5, "it"

    invoke-static {v5, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget v6, v1, Lo/p0;->b:I

    add-int/2addr v6, v0

    iget v1, v1, Lo/p0;->a:I

    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v1, "singletonList(...)"

    invoke-static {v1, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/r0;

    invoke-static {v5, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget v7, v1, Lo/p0;->b:I

    add-int/2addr v7, v0

    iget v1, v1, Lo/p0;->a:I

    invoke-virtual {p0, v1, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v6

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lo/m;->r(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lo/n3;

    invoke-direct {v7, v3, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo/n3;

    iget-object v5, v5, Lo/n3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    new-instance p0, Lo/j4;

    invoke-direct {p0, v4, v3, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/n3;

    iget-object v6, v5, Lo/n3;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lo/n3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v7, ":"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v5, v7, v8, v8}, Lo/h4;->w(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v8, :cond_8

    new-instance p0, Lo/j4;

    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "imp_err_colon"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "[0-9]+"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "compile(...)"

    invoke-static {v9, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "input"

    invoke-static {v9, v7}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_9

    new-instance p0, Lo/j4;

    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "imp_err_digits"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    const-string v8, " "

    invoke-static {v5, v8, v2}, Lo/h4;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :goto_5
    new-instance p0, Lo/j4;

    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "imp_err_pwd"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    new-instance p0, Lo/j4;

    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "imp_err_dup"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_c
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance p0, Lo/j4;

    sget-object p1, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "imp_err_exists"

    invoke-static {v0, p1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_d
    new-instance v6, Lo/n3;

    invoke-direct {v6, v7, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    new-instance p0, Lo/j4;

    invoke-direct {p0, v1, v3, v3}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0}, Lo/m;->r(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo/n3;

    iget-object v9, v9, Lo/n3;->a:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    move v10, v9

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/n3;

    iget-object v12, v11, Lo/n3;->a:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EditText;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "[0-9]+"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    const-string v14, "compile(...)"

    invoke-static {v14, v13}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "input"

    invoke-static {v14, v12}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v11, v11, Lo/n3;->b:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EditText;

    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int/2addr v10, v6

    if-ltz v10, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lo/k;->t(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v7, v11, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v11, p7

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v9

    goto :goto_6

    :cond_a
    :goto_5
    move v7, v6

    :goto_6
    iget-object v8, v0, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v8, v1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v11, 0x8

    goto :goto_7

    :cond_b
    move v11, v9

    :goto_7
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    if-nez v8, :cond_c

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "imp_srv_mismatch_msg"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v11}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "imp_srv_must_match"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_d

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "imp_dup_uid"

    const-string v1, "A UID is repeated or already belongs to a team."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_d
    sget-object v1, Lo/a;->a:Lo/a;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "imp_filled_status"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v10, v0, :cond_e

    if-nez v7, :cond_e

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    move v6, v9

    :goto_9
    iget-object v0, v5, Lo/s3;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "verifyCreateBtn"

    if-eqz v0, :cond_11

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v0, Landroid/widget/Button;

    if-eqz v6, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    const v1, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return v6

    :cond_10
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public static final R(Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lo/s3;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V
    .locals 3

    iget-object p0, p0, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x8

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p5, Lo/s3;->a:Ljava/lang/Object;

    const-string p5, "manual"

    invoke-static {p2, p5}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p5, p7, Lstudio/guild/preview/MainActivity;->c:I

    goto :goto_0

    :cond_1
    move p5, p0

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p7, p5, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p5

    invoke-virtual {p6, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p5, p7, Lstudio/guild/preview/MainActivity;->e:I

    iget v1, p7, Lstudio/guild/preview/MainActivity;->a:I

    if-eqz p2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, p5

    :goto_1
    invoke-virtual {p6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez p2, :cond_3

    iget p6, p7, Lstudio/guild/preview/MainActivity;->c:I

    goto :goto_2

    :cond_3
    move p6, p0

    :goto_2
    invoke-virtual {p7, p6, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p6

    invoke-virtual {p8, p6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez p2, :cond_4

    move p5, v1

    :cond_4
    invoke-virtual {p8, p5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_5

    move p5, p0

    goto :goto_3

    :cond_5
    move p5, p1

    :goto_3
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move p1, p0

    :goto_4
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static R0()Ljava/util/List;
    .locals 9

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lo/u;->a:Lo/u;

    return-object v0

    :cond_0
    const-string v1, "guild_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lstudio/guild/preview/MainActivity;->d()Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lo/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_3

    invoke-static {v3}, Lo/k;->t(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v3, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    array-length v3, v1

    if-le v3, v2, :cond_4

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "asList(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public static final S(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 11

    move-object/from16 v0, p7

    move-object/from16 v9, p14

    move-object/from16 v1, p15

    move-object/from16 v7, p19

    iget-object v2, v9, Lo/s3;->a:Ljava/lang/Object;

    move-object/from16 v10, p10

    invoke-static {v2, v10}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v9, Lo/s3;->a:Ljava/lang/Object;

    const-string v4, "element"

    invoke-static {v4, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p6

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lo/s3;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v4, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v7, v3, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    const-string v5, "autoCreateBtn"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v8, "invalid"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    iget-object v0, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/Button;

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "guild_invalid_locked_btn"

    const-string v3, "Invalid Guild ID \u2014 Delete Required"

    invoke-static {v1, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, v1, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/Button;

    sget-object v1, Lo/a;->a:Lo/a;

    iget-object v1, v9, Lo/s3;->a:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "home_auto_create"

    invoke-static {v3, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    move-object v0, p0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, p14

    move-object/from16 v1, p10

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p17

    move-object v6, p1

    move-object/from16 v7, p19

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lstudio/guild/preview/MainActivity;->R(Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lo/s3;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V

    move-object/from16 p0, p12

    move-object/from16 p1, p14

    move-object/from16 p2, p10

    move-object/from16 p3, p8

    move-object/from16 p4, p11

    move-object/from16 p5, p9

    move-object/from16 p6, p18

    move-object/from16 p7, p13

    invoke-static/range {p0 .. p7}, Lstudio/guild/preview/MainActivity;->Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z

    move-object/from16 v0, p16

    iget-object v0, v0, Lo/s3;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v5}, Lo/s0;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public static S0()Z
    .locals 1

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    return v0
.end method

.method public static final U(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "installed"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "version"

    const-string v8, ""

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    if-eqz v6, :cond_4

    invoke-static {v3}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "v"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "mod_installed"

    const-string v5, "Installed"

    goto :goto_1

    :cond_4
    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "mod_missing"

    const-string v5, "Missing"

    :goto_1
    invoke-static {v3, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_5

    const/16 v3, 0x9a

    const/16 v5, 0x34

    const/16 v6, 0xe3

    invoke-static {v5, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_3

    :cond_5
    const/16 v3, 0xff

    const/16 v5, 0x6e

    invoke-static {v3, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final V(Lstudio/guild/preview/MainActivity;ZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v1

    iget v2, p0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v3, 0xa

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xaebda2

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0xb

    iget v4, p0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {p0, p4, v2, v4, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p4

    const/16 v2, 0x11

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, 0x4

    invoke-virtual {p0, v1, p4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    if-eqz p1, :cond_1

    const-string p4, "ram_engine"

    invoke-static {p3, p4}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Lo/a;->a:Lo/a;

    const-string p4, "mod_ram_pill"

    const-string v5, "100% RAM"

    :goto_0
    invoke-static {p4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_0
    sget-object p4, Lo/a;->a:Lo/a;

    const-string p4, "mod_installed"

    const-string v5, "Installed"

    goto :goto_0

    :cond_1
    sget-object p4, Lo/a;->a:Lo/a;

    const-string p4, "mod_pending"

    const-string v5, "Pending"

    invoke-static {p4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_1
    if-eqz p1, :cond_2

    const/16 p1, 0x9a

    const/16 v5, 0x34

    const/16 v8, 0xe3

    :goto_2
    invoke-static {v5, v8, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_3

    :cond_2
    const/16 p1, 0x5a

    const/16 v5, 0xff

    const/16 v8, 0xb4

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p4, v3, p1, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-interface {p2, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static synthetic Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p3, p2, p0, p1, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lorg/json/JSONObject;
    .locals 7

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "active_guild_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lstudio/guild/preview/MainActivity;->J()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "guild_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "IND"

    const-string v2, "TW"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "YE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "VN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "VE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "UZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "UY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "US"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "UA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "TR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "TN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "TM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "TJ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "TH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "SY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "SK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "SI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "SG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "SE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "SA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "RU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "RS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "RO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "QA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "PY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "PT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "PS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "PL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "PK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "PH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "PE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "OM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "NO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "NL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "MY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "MX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "MO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "MD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "MA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "LY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "LV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "LT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "LB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "KZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "KW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "KG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "JO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "IT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "IQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "IE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "ID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "HU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "HR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object v1, v2

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "GR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "GE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "GB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "FR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "FI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "ES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "EG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "EE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "EC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "DZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "DK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "DE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "CZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "CO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "CL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "CH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "CA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v1, "NA"

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "BY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "BR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "BO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "BH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :sswitch_4b
    const-string v0, "BG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4c
    const-string v0, "BE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4d
    const-string v0, "BD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_4e
    const-string v0, "AZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :sswitch_4f
    const-string v0, "AT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "EU"

    goto :goto_0

    :sswitch_50
    const-string v0, "AR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "SAC"

    goto :goto_0

    :sswitch_51
    const-string v0, "AM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "CIS"

    goto :goto_0

    :sswitch_52
    const-string v0, "AE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "ME"

    :goto_0
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x824 -> :sswitch_52
        0x82c -> :sswitch_51
        0x831 -> :sswitch_50
        0x833 -> :sswitch_4f
        0x839 -> :sswitch_4e
        0x842 -> :sswitch_4d
        0x843 -> :sswitch_4c
        0x845 -> :sswitch_4b
        0x846 -> :sswitch_4a
        0x84d -> :sswitch_49
        0x850 -> :sswitch_48
        0x857 -> :sswitch_47
        0x85e -> :sswitch_46
        0x865 -> :sswitch_45
        0x869 -> :sswitch_44
        0x86c -> :sswitch_43
        0x877 -> :sswitch_42
        0x881 -> :sswitch_41
        0x887 -> :sswitch_40
        0x896 -> :sswitch_3f
        0x89e -> :sswitch_3e
        0x8a0 -> :sswitch_3d
        0x8a2 -> :sswitch_3c
        0x8ae -> :sswitch_3b
        0x8c3 -> :sswitch_3a
        0x8cc -> :sswitch_39
        0x8db -> :sswitch_38
        0x8de -> :sswitch_37
        0x8eb -> :sswitch_36
        0x903 -> :sswitch_35
        0x90a -> :sswitch_34
        0x90d -> :sswitch_33
        0x91b -> :sswitch_32
        0x91c -> :sswitch_31
        0x925 -> :sswitch_30
        0x928 -> :sswitch_2f
        0x92b -> :sswitch_2e
        0x945 -> :sswitch_2d
        0x95c -> :sswitch_2c
        0x96c -> :sswitch_2b
        0x96f -> :sswitch_2a
        0x976 -> :sswitch_29
        0x988 -> :sswitch_28
        0x98a -> :sswitch_27
        0x98d -> :sswitch_26
        0x994 -> :sswitch_25
        0x997 -> :sswitch_24
        0x9a2 -> :sswitch_23
        0x9ab -> :sswitch_22
        0x9ac -> :sswitch_21
        0x9be -> :sswitch_20
        0x9c1 -> :sswitch_1f
        0x9de -> :sswitch_1e
        0x9f5 -> :sswitch_1d
        0x9f8 -> :sswitch_1c
        0x9fb -> :sswitch_1b
        0x9fc -> :sswitch_1a
        0xa03 -> :sswitch_19
        0xa04 -> :sswitch_18
        0xa09 -> :sswitch_17
        0xa10 -> :sswitch_16
        0xa3d -> :sswitch_15
        0xa41 -> :sswitch_14
        0xa43 -> :sswitch_13
        0xa4e -> :sswitch_12
        0xa52 -> :sswitch_11
        0xa54 -> :sswitch_10
        0xa56 -> :sswitch_f
        0xa58 -> :sswitch_e
        0xa66 -> :sswitch_d
        0xa74 -> :sswitch_c
        0xa76 -> :sswitch_b
        0xa79 -> :sswitch_a
        0xa7a -> :sswitch_9
        0xa7e -> :sswitch_8
        0xa83 -> :sswitch_7
        0xa8c -> :sswitch_6
        0xa9e -> :sswitch_5
        0xaa4 -> :sswitch_4
        0xaa5 -> :sswitch_3
        0xaaf -> :sswitch_2
        0xab8 -> :sswitch_1
        0xb0c -> :sswitch_0
    .end sparse-switch
.end method

.method public static d()Lorg/json/JSONArray;
    .locals 2

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "teams"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static f(Landroid/widget/LinearLayout;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xdc

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f8a3d71    # 1.08f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x21

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_0

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static i(Landroid/view/View;)V
    .locals 1

    sget-object v0, Lo/a;->a:Lo/a;

    sget-object v0, Lo/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v0

    iget-boolean v0, v0, Lo/u0;->e:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public static j(Lstudio/guild/preview/MainActivity;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo/b3;

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x4019999a    # 2.4f

    mul-float/2addr v2, v1

    invoke-direct {v0, p2, v2}, Lo/b3;-><init>(FF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x6

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v1, 0xc80

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lo/h1;

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0}, Lo/h1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lo/c3;

    invoke-direct {p2, p0}, Lo/c3;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static r0(Lstudio/guild/preview/MainActivity;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-object v3, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    invoke-virtual {v3}, Lo/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    invoke-virtual {v3}, Lo/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lo/b;->b:[Ljava/lang/Object;

    iget v3, v3, Lo/b;->a:I

    aget-object v3, v4, v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    iget-object v3, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    invoke-virtual {v3}, Lo/b;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "ArrayDeque is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lo/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    if-lt v3, v4, :cond_3

    monitor-exit v2

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v3, p0, Lstudio/guild/preview/MainActivity;->g0:Lo/b;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo/b;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo/h;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void

    :goto_2
    monitor-exit v2

    throw p0
.end method

.method public static final t0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;)V
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x28ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p1

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final u0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 6

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xc

    invoke-virtual {p0, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xb9c5aa

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0xb

    iget v2, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {p0, p2, v1, v2, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p2, "0"

    invoke-virtual {p0, p2, p4, p3, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x0

    const/4 v1, -0x2

    invoke-direct {p2, p4, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static synthetic v(Lstudio/guild/preview/MainActivity;)V
    .locals 1

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lstudio/guild/preview/MainActivity;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final v0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-static {p0, v0, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v1

    iget v2, p0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v3, 0xc

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xa5b596

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Lo/o0;

    const/4 v4, 0x2

    invoke-direct {v2, p3, v4}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f020005

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x12

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object p3

    const/16 v2, 0xe

    iget v4, p0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {p0, p1, v2, v4, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0xb

    iget v2, p0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static final w0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {p0, v0, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x38

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, Lo/o0;

    const/4 v7, 0x4

    invoke-direct {v6, p6, v7}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    iget v7, p0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {p0, p2, v1, v7, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_1

    const/16 p2, 0xc

    invoke-virtual {p0, p4, p2, p5, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    iget p3, p0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {p0, p3, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p4

    const p5, -0xaebda2

    invoke-virtual {p3, p4, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0xa

    invoke-virtual {p0, p3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p4

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p5

    invoke-virtual {p0, p3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p3

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p0

    invoke-virtual {p2, p4, p5, p3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    const-string p2, ">"

    iget p3, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {p0, p2, v1, p3, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILo/a2;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v0, p0

    iget v2, v0, Lstudio/guild/preview/MainActivity;->c:I

    move v7, v2

    goto :goto_1

    :cond_1
    move-object v0, p0

    move v7, p5

    :goto_1
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lstudio/guild/preview/MainActivity;->w0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lstudio/guild/preview/MainActivity;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final B0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->e0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo/n3;

    iget-object v2, v2, Lo/n3;->a:Ljava/lang/Object;

    invoke-static {v2, p1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lo/n3;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final C()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "body"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C0(Z)V
    .locals 10

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p0, Lstudio/guild/preview/MainActivity;->U:Z

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    iget v3, p0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v4, 0x16

    invoke-virtual {p0, v3, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0x9aa88d

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x14

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    if-eqz p1, :cond_4

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_step2_kicker"

    :goto_1
    invoke-static {p1, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_2

    :cond_4
    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_bg_kicker"

    goto :goto_1

    :goto_2
    const/4 v8, 0x1

    const/16 v6, 0xc

    iget v7, p0, Lstudio/guild/preview/MainActivity;->c:I

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_bg_title"

    invoke-static {p1, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/16 v6, 0x14

    iget v7, p0, Lstudio/guild/preview/MainActivity;->d:I

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 p1, 0x8

    invoke-virtual {p0, v2, p1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v3, "perm_bg_desc"

    invoke-static {v3, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v6, 0xe

    iget v7, p0, Lstudio/guild/preview/MainActivity;->e:I

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v2, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v3, "perm_bg_note"

    invoke-static {v3, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v6, 0xc

    iget v7, p0, Lstudio/guild/preview/MainActivity;->d:I

    move-object v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v3, 0xe

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v3, Lo/s3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "perm_bg_btn"

    const/4 v6, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v5, v5, v4, v6, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v5, p0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v7, p0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v8, 0xc

    invoke-virtual {p0, v7, v8}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lo/y0;

    invoke-direct {v7, v3, p0, v0}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-virtual {p0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v9, -0x1

    invoke-direct {v0, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2, p1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v0, "btn_not_now"

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v0, p1, v6, v4}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v0, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v5, v8}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xaebda2

    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lo/j1;

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2a

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v0, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v3, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v2}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    iget-object p1, v3, Lo/s3;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v4, "dialog"

    if-eqz p1, :cond_9

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v3, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, Landroid/app/AlertDialog;

    new-instance v5, Lo/g1;

    invoke-direct {v5, p0, v3, v1}, Lo/g1;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, v3, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const v1, 0x106000d

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_5
    invoke-static {v2}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iget-object p1, v3, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/app/AlertDialog;

    iput-object p1, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v4}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_3
    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lo/j;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    new-instance v1, Lo/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lo/f;-><init>(I)V

    invoke-static {v0, v1}, Lo/c;->s([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "serial_err"

    :goto_0
    return-object v0
.end method

.method public final E()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->f:Lo/i4;

    invoke-virtual {v0}, Lo/i4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final E0(Z)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v2, 0x6

    const/16 v3, 0x16

    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v5, v0, Lstudio/guild/preview/MainActivity;->X:Z

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-boolean v5, Lstudio/guild/preview/MainActivity;->x0:Z

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-ne v5, v4, :cond_3

    return-void

    :cond_3
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->p0:Landroid/app/AlertDialog;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-ne v5, v4, :cond_4

    return-void

    :cond_4
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-ne v5, v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-ne v5, v4, :cond_6

    :goto_0
    return-void

    :cond_6
    sput-boolean v4, Lstudio/guild/preview/MainActivity;->x0:Z

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v5

    iget v6, v0, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v0, v6, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const v8, -0x9aa88d

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x14

    invoke-virtual {v0, v5, v6}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static {v0, v6, v7}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v8

    sget-object v9, Lo/a;->a:Lo/a;

    const-string v9, "dns_kicker"

    invoke-static {v9, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v11, 0xc

    invoke-virtual {v0, v9, v11, v10, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v9, "dns_optional"

    invoke-static {v9, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v14, 0x9

    invoke-virtual {v0, v9, v14, v10, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v10, 0x11

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    const v10, 0x22ffbb85

    const/16 v15, 0x63

    invoke-virtual {v0, v10, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v9, v10, v13, v12, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0xa

    invoke-virtual {v0, v5, v3}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v8, "dns_title"

    invoke-static {v8, v8}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x13

    iget v10, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v0, v8, v9, v10, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v8, "dns_sub"

    invoke-static {v8, v8}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, v0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v8, v11, v9, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v8

    const-string v9, "dns_free_hdr"

    invoke-static {v9, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v12, 0xb

    invoke-virtual {v0, v9, v12, v10, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v9, 0x8

    invoke-virtual {v0, v8, v9}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    iget-object v10, v0, Lstudio/guild/preview/MainActivity;->o0:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo/j4;

    iget-object v12, v13, Lo/j4;->a:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v13, Lo/j4;->b:Ljava/lang/String;

    iget-object v13, v13, Lo/j4;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v0, v6, v7}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v2

    iget v15, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v15, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    if-eqz v13, :cond_7

    const v16, 0x55ffbb85

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    const v4, -0xaebda2

    :goto_2
    invoke-virtual {v15, v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v4, v14, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v0, v6, v7}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v4

    iget v14, v0, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v15, 0x1

    invoke-virtual {v0, v12, v11, v14, v15}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v13, :cond_8

    sget-object v12, Lo/a;->a:Lo/a;

    const-string v12, "dns_best"

    invoke-static {v12, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v14, 0x9

    invoke-virtual {v0, v12, v14, v13, v15}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    iget v13, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v15, 0x63

    invoke-virtual {v0, v13, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v12, v7, v15, v9, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v4, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v11, v4, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "btn_copy"

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v4, v4, v3, v6, v7}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v4, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v4, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v7, 0xa

    invoke-virtual {v0, v4, v7}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v3, v7, v6, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Lo/i2;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v1, v7}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x42

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/16 v12, 0x26

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-direct {v1, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v4

    move v2, v7

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/16 v12, 0xb

    const/16 v14, 0x9

    const/16 v15, 0x63

    goto/16 :goto_1

    :cond_9
    move v1, v3

    invoke-virtual {v0, v8, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "dns_howto_hdr"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v8, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v1, "dns_step1"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dns_step2"

    invoke-static {v2, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dns_step3"

    invoke-static {v3, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dns_step4"

    invoke-static {v4, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v11, v3, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v8, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    goto :goto_3

    :cond_a
    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "dns_brand_note"

    invoke-static {v1, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v3, 0x0

    const/16 v4, 0xb

    invoke-virtual {v0, v1, v4, v2, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-virtual {v1, v8, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v2, "dns_open_btn"

    invoke-static {v2, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/a2;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v2, v4, v3}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    const-string v2, "dns_skip_btn"

    invoke-static {v2, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/a2;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v2, v4, v3}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    iget v3, v0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget v3, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v3, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const v7, -0xaebda2

    invoke-virtual {v3, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v5}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lo/j2;

    invoke-direct {v3, v0, v2, v4}, Lo/j2;-><init>(Lstudio/guild/preview/MainActivity;Landroid/app/AlertDialog;I)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_b

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V

    :cond_b
    invoke-static {v5}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f6e147b    # 0.93f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, -0x2

    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v3, Lo/d0;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v2, v1, v4}, Lo/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_4
    return-void
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v6, p0

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v6, Lstudio/guild/preview/MainActivity;->m0:Landroid/app/AlertDialog;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_1

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "guild_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "-"

    :cond_4
    move-object v10, v0

    goto :goto_1

    :cond_5
    move-object/from16 v10, p1

    :goto_1
    const/16 v0, 0xff

    const/16 v1, 0x6e

    const/16 v2, 0x82

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v11

    const/16 v4, 0x16

    invoke-virtual {p0, v3, v4}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x14

    invoke-virtual {p0, v11, v4}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v11, v5}, Landroid/view/View;->setElevation(F)V

    invoke-static {v11}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    sget-object v5, Lo/a;->a:Lo/a;

    const-string v5, "guild_invalid_kicker"

    const-string v12, "INVALID GUILD ID"

    invoke-static {v5, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xb

    invoke-virtual {p0, v5, v12, v3, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v12, 0x2a

    invoke-static {v12, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/16 v13, 0x63

    invoke-virtual {p0, v5, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const/16 v14, 0x8c

    invoke-static {v14, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v13, 0xc

    invoke-virtual {p0, v11, v13}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "guild_invalid_title"

    const-string v1, "Your Guild ID is Invalid!"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0x14

    iget v4, v6, Lstudio/guild/preview/MainActivity;->d:I

    move-object v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-static/range {p2 .. p2}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Guild ID "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist or could not be found in Free Fire"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Auto-Create is locked for this guild.\n\nDelete this guild and create a new one with a valid Guild ID."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "guild_invalid_msg"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v3, 0xe

    iget v4, v6, Lstudio/guild/preview/MainActivity;->e:I

    move-object v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v0, 0x10

    invoke-virtual {p0, v11, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Lo/s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "guild_invalid_delete_btn"

    const-string v3, "Delete Guild & Create New"

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v2, v3, v1, v7, v4}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v6, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v4, 0x55

    const/16 v5, 0xd2

    const/16 v9, 0x3e

    invoke-static {v5, v9, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v5, 0x73

    const/16 v9, 0xf5

    const/16 v14, 0x5f

    invoke-static {v9, v14, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo/x0;

    invoke-direct {v2, p0, v10, v0, v1}, Lo/x0;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Lo/s3;Landroid/widget/Button;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo/e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2e

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v11, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "btn_close"

    const-string v3, "Close"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1, v7, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v2, v6, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v6, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {p0, v2, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v5, -0xaebda2

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo/y0;

    invoke-direct {v2, v0, p0, v7}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v11, v8}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lo/s3;->a:Ljava/lang/Object;

    iput-object v1, v6, Lstudio/guild/preview/MainActivity;->m0:Landroid/app/AlertDialog;

    :cond_7
    :goto_2
    return-void
.end method

.method public final G()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "root"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xff

    const/16 v4, 0x6b

    const/16 v5, 0x86

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v11, 0xd7

    const/16 v12, 0x55

    const/16 v13, 0x73

    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v12, 0x16

    invoke-virtual {v7, v11, v12}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x12

    invoke-virtual {v7, v10, v11}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const/16 v11, 0xa

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10, v12}, Landroid/view/View;->setElevation(F)V

    invoke-static {v10}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v15, Lo/a;->a:Lo/a;

    const-string v15, "gate_invalid_kicker"

    const-string v14, "INVALID KEY"

    invoke-static {v15, v14}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xb

    invoke-virtual {v7, v14, v15, v6, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v14, 0x2e

    invoke-static {v14, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const/16 v15, 0x63

    invoke-virtual {v7, v14, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const/16 v0, 0x78

    invoke-static {v0, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v14, v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v6, v0, v4, v5, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lo/s3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u2715"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v4, v7, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x38ffffff

    invoke-virtual {v7, v6, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    const v13, 0x66ffffff

    invoke-virtual {v6, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, Lo/j1;

    invoke-direct {v6, v14, v1}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lo/e1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x20

    invoke-virtual {v7, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v7, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-direct {v6, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v0, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "gate_invalid_title"

    const-string v6, "Your Key Is Invalid"

    invoke-static {v0, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x14

    invoke-virtual {v7, v0, v6, v4, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-virtual {v7, v10, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x28ff6b86

    const/16 v11, 0xe

    invoke-virtual {v7, v6, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const/16 v5, 0x82

    const/16 v13, 0x96

    const/16 v15, 0x73

    invoke-static {v15, v3, v5, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v6, v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v7, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v0, v5, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, Lo/y0;

    invoke-direct {v5, v14, v7, v2}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v5, "gate_invalid_msg"

    const-string v12, "Your key is invalid. Click here to get the key."

    invoke-static {v5, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v11, v4, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static/range {p1 .. p1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v0, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    iget v4, v7, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v5, p1

    const/16 v12, 0xb

    invoke-virtual {v7, v5, v12, v4, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v7, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v7, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v4, v5, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Lo/y0;

    const/4 v4, 0x5

    invoke-direct {v1, v14, v7, v4}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v0, v11}, Lstudio/guild/preview/MainActivity;->j(Lstudio/guild/preview/MainActivity;Landroid/view/View;I)V

    new-instance v1, Lo/j3;

    invoke-direct {v1, v7, v9}, Lo/j3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-virtual {v7, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v7, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-direct {v4, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "gate_get_key_btn"

    const-string v4, "Get Key"

    invoke-static {v1, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf

    const/4 v5, -0x1

    invoke-virtual {v7, v1, v4, v5, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v4, 0xaf

    const/16 v5, 0xf5

    invoke-static {v4, v9, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "gate_how_to_get_key_btn"

    const-string v1, "How to get key?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "\u25b6 "

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lo/v1;

    invoke-direct {v6, v14, v7, v9}, Lo/v1;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    const/16 v4, 0x26

    const/16 v5, 0x8

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    const-string v0, "gate_how_to_use_app_btn"

    const-string v1, "How to use app?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lo/v1;

    invoke-direct {v15, v14, v7, v8}, Lo/v1;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    move-object/from16 v0, p0

    move-object v8, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {v1, v9, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v14, Lo/s3;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "dialog"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x106000d

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v0, v12}, Landroid/view/Window;->addFlags(I)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v0, v3}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v3, 0x31

    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x26

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-static {v10}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iget-object v0, v14, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    return-void
.end method

.method public final H(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xe1e8d4

    const v3, -0xcad6b7

    const v4, -0xd7e0c7

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public final H0()V
    .locals 26

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "detected_country"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    sget-object v0, Lo/a;->a:Lo/a;

    invoke-static {v9}, Lo/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v10

    const-string v1, "preview"

    const/4 v11, 0x0

    invoke-virtual {v6, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "manual_lang_selected"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v0, v6}, Lo/a;->a(Landroid/content/Context;)Ljava/lang/String;

    sget-object v0, Lo/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v14

    iget v0, v6, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x16

    invoke-virtual {v6, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0x9aa88d

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x12

    invoke-virtual {v6, v14, v0}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const-string v0, "lang_kicker"

    const-string v1, "APP LANGUAGE"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v6, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xb

    move-object/from16 v0, p0

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "lang_title"

    const-string v1, "Select Language"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v6, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v3, 0x14

    move-object/from16 v0, p0

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/16 v5, 0x9a

    const/16 v4, 0xe3

    const/16 v3, 0x34

    if-ne v0, v1, :cond_2

    iget-object v0, v10, Lo/u0;->c:Ljava/lang/String;

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "lang_sub_auto"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object/from16 v0, p0

    move-object v1, v14

    move v7, v3

    move/from16 v3, v17

    move v8, v4

    move v4, v9

    move v9, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_2
    move v7, v3

    move v8, v4

    move v9, v5

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v6, v14, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Lo/s3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    invoke-static {v6, v11, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    iget v4, v6, Lstudio/guild/preview/MainActivity;->a:I

    const v18, -0xc4d0b8

    if-nez v12, :cond_3

    move/from16 v0, v18

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    const/16 v11, 0xc

    invoke-virtual {v6, v0, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    if-nez v12, :cond_4

    invoke-static {v7, v8, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v19

    move/from16 v15, v19

    goto :goto_4

    :cond_4
    const v15, -0xaebda2

    :goto_4
    invoke-virtual {v0, v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    const/16 v15, 0xa

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v6, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v5, v11, v7, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lo/y0;

    const/4 v7, 0x7

    invoke-direct {v0, v6, v3, v7}, Lo/y0;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v7, "lang_auto_title"

    const-string v8, "Auto (IP Detected)"

    invoke-static {v7, v8}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v6, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v11, 0xe

    const/4 v15, 0x1

    invoke-virtual {v6, v7, v11, v8, v15}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v10, Lo/u0;->b:Ljava/lang/String;

    iget-object v10, v10, Lo/u0;->c:Ljava/lang/String;

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "lang_auto_sub"

    invoke-static {v10, v7}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v10, v6, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v15, 0xb

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v15, v10, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "Selected"

    const-string v7, "selected_pill"

    if-nez v12, :cond_5

    invoke-static {v7, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    const/4 v15, 0x1

    invoke-virtual {v6, v10, v11, v4, v15}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    const/16 v11, 0xe3

    const/16 v15, 0x34

    invoke-static {v15, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v11, 0x8

    invoke-virtual {v6, v9, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    move-object/from16 v21, v14

    const/4 v15, 0x4

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    move-object/from16 v22, v1

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v6, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v10, v9, v14, v1, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v21, v14

    const-string v1, "lang_auto_badge"

    const-string v10, "AUTO"

    invoke-static {v1, v10}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xe3

    const/16 v11, 0x34

    invoke-static {v11, v10, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/4 v10, 0x1

    const/16 v11, 0xa

    invoke-virtual {v6, v1, v11, v9, v10}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lo/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/u0;

    if-eqz v12, :cond_6

    iget-object v10, v5, Lo/u0;->a:Ljava/lang/String;

    iget-object v11, v13, Lo/u0;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    :goto_7
    const/4 v11, 0x0

    const/16 v14, 0x10

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v6, v11, v14}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v15

    if-eqz v10, :cond_7

    move/from16 v14, v18

    :goto_9
    const/16 v11, 0xc

    goto :goto_a

    :cond_7
    move v14, v4

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v14, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    iget v9, v6, Lstudio/guild/preview/MainActivity;->c:I

    if-eqz v10, :cond_8

    move-object/from16 v23, v1

    move v1, v9

    goto :goto_b

    :cond_8
    const v20, -0xb6c4aa

    move-object/from16 v23, v1

    move/from16 v1, v20

    :goto_b
    invoke-virtual {v14, v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    move/from16 v20, v12

    const/16 v14, 0xa

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    move-object/from16 v24, v13

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v15, v11, v12, v13, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lo/f1;

    const/4 v11, 0x6

    invoke-direct {v1, v6, v5, v3, v11}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lo/u0;->d:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v6, v1, v14, v4, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v10, :cond_9

    move v11, v9

    :goto_c
    const/4 v12, 0x7

    goto :goto_d

    :cond_9
    const v11, -0x758566

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v11, v12}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    const/4 v13, 0x3

    invoke-virtual {v6, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    move-object/from16 v25, v3

    invoke-virtual {v6, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v6, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v1, v11, v14, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v3, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xa

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, v5, Lo/u0;->b:Ljava/lang/String;

    const/4 v11, 0x1

    const/16 v12, 0xe

    invoke-virtual {v6, v3, v12, v8, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v5, Lo/u0;->c:Ljava/lang/String;

    iget v5, v6, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v11, 0x0

    const/16 v13, 0xb

    invoke-virtual {v6, v3, v13, v5, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_a

    sget-object v1, Lo/a;->a:Lo/a;

    invoke-static {v7, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/16 v10, 0xa

    invoke-virtual {v6, v1, v10, v4, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v9, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v6, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v1, v3, v10, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_a
    const/4 v9, 0x4

    :goto_e
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, -0x1

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x7

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v5

    move/from16 v12, v20

    move-object/from16 v1, v23

    move-object/from16 v13, v24

    move-object/from16 v3, v25

    goto/16 :goto_6

    :cond_b
    move-object/from16 v25, v3

    move v5, v9

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x140

    invoke-virtual {v6, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v2, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "btn_close"

    const-string v3, "Close"

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v7, 0x0

    invoke-static {v1, v3, v0, v7, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v6, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    invoke-virtual {v6, v4, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v3, -0xaebda2

    invoke-virtual {v1, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/j1;

    move-object/from16 v3, v25

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2a

    invoke-virtual {v6, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v0}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public final I(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0x1b6da2

    const/16 v3, -0x274c

    iget v4, p0, Lstudio/guild/preview/MainActivity;->c:I

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, p1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "detected_server"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "detected_country"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-nez v3, :cond_3

    move-object v10, v2

    goto :goto_2

    :cond_3
    move-object v10, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v11

    iget v0, v8, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x16

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0x9aa88d

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x12

    invoke-virtual {v8, v11, v0}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v0, Lo/a;->a:Lo/a;

    iget-object v0, v8, Lstudio/guild/preview/MainActivity;->e0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "srv_kicker"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0xb

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v3, 0x14

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "srv_ip_detected"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9a

    const/16 v1, 0x34

    const/16 v3, 0xe3

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    :cond_4
    const/4 v0, 0x6

    invoke-virtual {v8, v11, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "srv_search_hint"

    const-string v1, "Search country or code (e.g. ID, IND, SG)..."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0, v12}, Lstudio/guild/preview/MainActivity;->x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v13

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x12c

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v15, -0x1

    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lo/s3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v16, ""

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v4, v10

    move-object v5, v7

    move-object/from16 v6, p3

    move-object/from16 p2, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lstudio/guild/preview/MainActivity;->J0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/s3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v7, Lo/k3;

    move-object v0, v7

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v6, p2

    move-object v9, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lo/k3;-><init>(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/s3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v11, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "btn_close"

    const-string v2, "Close"

    const/4 v3, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0, v3, v4}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xc

    invoke-virtual {v8, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v3, -0xaebda2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/j1;

    const/4 v2, 0x5

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2a

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v11, v12}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public final K(Lorg/json/JSONObject;)Z
    .locals 6

    const-string v0, "version_expired"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "getApplicationContext(...)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sput-boolean v3, Lstudio/guild/preview/MainActivity;->v0:Z

    const-string v0, "update_redirect_url"

    const-string v5, ""

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "optString(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sput-object p1, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    :cond_0
    sput-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object p1, Lo/k0;->a:Lo/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v2, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v4}, Lo/k0;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-boolean p1, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {p0}, Lo/k4;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->z()V

    sget-object p1, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lstudio/guild/preview/MainActivity;->M0(Ljava/lang/String;)V

    return v3

    :cond_1
    const-string v0, "key_revoked"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lo/k0;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static {p0}, Lo/k4;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->s()V

    const-string v0, "auth_error"

    const-string v1, "Access key expired or invalid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->z()V

    invoke-static {p1}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lstudio/guild/preview/MainActivity;->G0(Ljava/lang/String;)V

    return v3

    :cond_2
    return v1
.end method

.method public final L()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public final L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;
    .locals 2

    invoke-static {p1}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x3f428f5c    # 0.76f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-static {p1}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    return-object p2
.end method

.method public final M(IIIIILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    invoke-virtual {p0, p3, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {p3, v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x12

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p4

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    const/16 v1, 0x11

    invoke-direct {p1, p4, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lo/o0;

    const/4 p2, 0x3

    invoke-direct {p1, p6, p2}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {p0, p5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, v0, Lstudio/guild/preview/MainActivity;->p0:Landroid/app/AlertDialog;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    :goto_1
    invoke-static {v0, v4, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v6, 0x16

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/16 v8, 0x1a

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/16 v10, 0x14

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v5, v7, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v9, -0xeaeee0

    const v10, -0xd3dbc6

    const v11, -0xe3e9d8

    filled-new-array {v10, v11, v9}, [I

    move-result-object v9

    invoke-direct {v6, v7, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v7, 0x18

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const v10, -0x98b684

    invoke-virtual {v6, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v10, -0xc7d4b3

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    iget v11, v0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lo/j3;

    invoke-direct {v9, v0, v1}, Lo/j3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x2a

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const/16 v14, 0x11

    invoke-direct {v10, v13, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x44

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-direct {v9, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lo/a;->a:Lo/a;

    const-string v6, "upd_pill"

    invoke-static {v6, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb

    invoke-virtual {v0, v6, v9, v11, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v6, v9, v13, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v12, 0x26ffbb85

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v12, 0x63

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v9, v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xe

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    iput v15, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "upd_title"

    invoke-static {v6, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x17

    iget v15, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v0, v6, v9, v15, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v9, v2, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "upd_desc"

    invoke-static {v6, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xd

    iget v9, v0, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v7, v9, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x12

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    iget v7, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v7, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    const v8, -0xa5b596

    invoke-virtual {v9, v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v6, v8, v14, v13, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0, v1, v10}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v8, "upd_link_hdr"

    invoke-static {v8, v8}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x9a

    const/16 v14, 0x34

    const/16 v10, 0xe3

    invoke-static {v14, v10, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-virtual {v0, v8, v9, v10, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0xd

    invoke-virtual {v0, v3, v8, v15, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    sget-object v9, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v9, Lo/j3;

    invoke-direct {v9, v0, v4}, Lo/j3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v10, Lo/i2;

    const/4 v13, 0x3

    invoke-direct {v10, v0, v3, v13}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x18

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-direct {v8, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v2, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x12

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v6, 0x1a

    invoke-virtual {v0, v11, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, Lo/i2;

    const/4 v8, 0x4

    invoke-direct {v6, v0, v3, v8}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lo/j3;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lo/j3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x12

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "upd_open_btn"

    const-string v6, "Open Update Link"

    invoke-static {v3, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    invoke-virtual {v0, v3, v6, v7, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x32

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lo/s2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const v3, 0x106000d

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    invoke-static {v5}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    invoke-static {v5}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->p0:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final N()V
    .locals 50

    move-object/from16 v15, p0

    const/16 v12, 0xe

    const/4 v11, 0x0

    const/16 v10, 0xd

    const/4 v9, 0x1

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->z()V

    return-void

    :cond_0
    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v9, v15, Lstudio/guild/preview/MainActivity;->l:Z

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->j0()V

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "btn_back_team"

    const-string v2, "<  Team"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v8, 0x10

    invoke-virtual {v15, v1, v8, v2, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Lo/c1;

    invoke-direct {v2, v15, v10}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v15, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v7, -0x1

    invoke-virtual {v2, v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "guild_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "region"

    const-string v2, "IND"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v0, "imp_title"

    const-string v2, "Build your roster"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v15, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v16, 0x1

    const/16 v17, 0x1c

    move-object/from16 v0, p0

    move/from16 v18, v3

    move/from16 v3, v17

    move-object v7, v4

    move/from16 v4, v18

    move-object v10, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v0, "imp_target_guild"

    filled-new-array {v6, v7, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xe

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v0, "imp_desc"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v15, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v5, 0x0

    const/16 v3, 0xd

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v5, 0xa

    invoke-virtual {v15, v0, v5}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v4, Lo/s3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lo/s3;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v0, "imp_team_srv"

    const-string v1, "TEAM SERVER"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v16, 0x1

    const/16 v19, 0xc

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object v1, v3

    move-object/from16 v21, v3

    move/from16 v3, v19

    move-object/from16 v22, v4

    move/from16 v4, v20

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-static {v15, v11, v8}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    iget v0, v15, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v4, 0xc

    invoke-virtual {v15, v0, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v3, -0x9aa88d

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    const/16 v1, 0xb

    invoke-virtual {v15, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v15, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v15, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v5, v0, v2, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v8, v22

    iget-object v0, v8, Lo/s3;->a:Ljava/lang/Object;

    const-string v2, "element"

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, v15, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v13, 0xf

    invoke-virtual {v15, v0, v13, v3, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v8, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget v14, v15, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v15, v0, v1, v14, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v14

    iget-object v0, v8, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v2, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v15, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x9

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/4 v9, 0x4

    invoke-virtual {v15, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v15, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v14, v1, v12, v0, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v15, Lstudio/guild/preview/MainActivity;->c:I

    new-instance v1, Lo/e3;

    invoke-direct {v1, v15, v0, v11}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v15, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-direct {v0, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa0

    const/16 v1, 0x6e

    const/16 v13, 0xff

    invoke-static {v13, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const-string v1, ""

    const/16 v12, 0xd

    invoke-virtual {v15, v1, v12, v0, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v12, "imp_change_guild"

    const-string v13, "Change Guild"

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v12, v13, v9, v11, v2}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v12, v15, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget v12, v15, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v15, v12, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v12, 0x8

    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v12, Lo/c1;

    const/16 v13, 0xe

    invoke-direct {v12, v15, v13}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->d()Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v2, v11

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v33, v0

    const-string v0, "members"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    move-object/from16 v34, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_3

    move/from16 v35, v4

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v36, v0

    const-string v0, "uid"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "optString(...)"

    invoke-static {v4, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v3, v0

    move/from16 v4, v35

    move-object/from16 v0, v36

    goto :goto_1

    :cond_3
    move/from16 v35, v4

    const/4 v0, 0x1

    add-int/2addr v2, v0

    move-object/from16 v0, v33

    move-object/from16 v3, v34

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v33, v0

    move-object/from16 v34, v3

    new-instance v12, Lo/s3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, "manual"

    iput-object v0, v12, Lo/s3;->a:Ljava/lang/Object;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, v15, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v2, 0xe

    invoke-virtual {v15, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v4, -0xa5b395

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x5

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    move-object/from16 v36, v5

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v11, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "imp_manual_tab"

    const-string v3, "Manual Entry"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    const-string v4, "imp_paste_tab"

    const-string v2, "Paste Version"

    invoke-static {v4, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x2a

    move-object/from16 v37, v3

    invoke-virtual {v15, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    move-object/from16 v18, v6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v2, v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x5

    invoke-virtual {v15, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2a

    invoke-virtual {v15, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v2, v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v31, v9

    move-object/from16 v17, v13

    const/4 v9, -0x1

    const/4 v13, -0x2

    invoke-direct {v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v26, v14

    const/16 v14, 0xa

    invoke-virtual {v15, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v4, 0xc

    invoke-virtual {v15, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    iget v4, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v9, 0x1

    const/16 v13, 0xe

    invoke-virtual {v15, v1, v13, v4, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v1, Lo/s3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lo/s3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v15

    new-instance v15, Lo/s3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v40, v15

    new-instance v15, Lo/s3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lo/u2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lo/s3;->a:Ljava/lang/Object;

    new-instance v9, Lo/v2;

    move-object/from16 v41, v33

    move-object/from16 v33, v0

    move-object v0, v9

    move-object/from16 v42, v1

    move-object v1, v12

    move-object/from16 v43, v2

    move-object v2, v8

    move-object/from16 v29, v34

    move-object/from16 v44, v37

    move-object/from16 v34, v3

    move-object v3, v7

    move-object/from16 v23, v4

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move-object v4, v11

    move-object/from16 v35, v5

    move-object/from16 v45, v36

    move-object v5, v6

    move-object/from16 v37, v6

    move-object/from16 v36, v18

    move-object/from16 v6, v34

    move-object/from16 v38, v7

    move-object/from16 v7, v35

    move-object/from16 v39, v8

    move-object/from16 v8, p0

    move-object/from16 v46, v9

    move-object/from16 v9, v33

    move-object/from16 v27, v10

    move-object/from16 v10, v30

    move-object/from16 v32, v11

    move-object/from16 v11, v41

    move-object/from16 v24, v12

    const/4 v13, -0x2

    move-object/from16 v12, v36

    move-object/from16 v28, v17

    move-object/from16 v13, v23

    move-object/from16 v22, v26

    move-object/from16 v14, v42

    move-object/from16 v26, v15

    move-object/from16 v47, v40

    move-object/from16 v15, v28

    invoke-direct/range {v0 .. v15}, Lo/v2;-><init>(Lo/s3;Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    move-object/from16 v15, v35

    move-object/from16 v0, v46

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lo/w2;

    move-object v0, v11

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 v3, v39

    move-object/from16 v4, v38

    move-object/from16 v5, v32

    move-object/from16 v6, v37

    move-object/from16 v7, v34

    move-object v8, v15

    move-object/from16 v9, p0

    move-object/from16 v10, v33

    invoke-direct/range {v0 .. v10}, Lo/w2;-><init>(Lo/s3;Lo/s3;Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V

    move-object/from16 v14, v33

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Lo/x2;

    move-object v0, v13

    move-object/from16 v1, v31

    move-object v2, v15

    move-object v3, v14

    move-object/from16 v4, v32

    move-object/from16 v5, v37

    move-object/from16 v6, v34

    move-object/from16 v7, v29

    move-object/from16 v8, v22

    move-object/from16 v9, v41

    move-object/from16 v10, v23

    move-object/from16 v11, v38

    move-object/from16 v48, v13

    move-object/from16 v13, v30

    move-object/from16 v14, v28

    move-object/from16 v15, v39

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v24

    move-object/from16 v19, v42

    move-object/from16 v20, p0

    invoke-direct/range {v0 .. v20}, Lo/x2;-><init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    move-object/from16 v0, v45

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v14, v41

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2c

    move-object/from16 v15, p0

    invoke-virtual {v15, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xa

    invoke-virtual {v15, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 v10, v31

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v16, Lo/g3;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    move-object/from16 v3, v39

    move-object/from16 v4, v38

    move-object v5, v14

    move-object/from16 v6, v36

    move-object/from16 v7, v23

    move-object/from16 v8, v42

    move-object/from16 v9, v28

    invoke-direct/range {v0 .. v9}, Lo/g3;-><init>(Lstudio/guild/preview/MainActivity;Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "invalid"

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    move v0, v8

    :goto_2
    move-object/from16 v7, v39

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v9

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    iget-object v1, v7, Lo/s3;->a:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "home_auto_create"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/m1;

    move-object/from16 v6, v38

    invoke-direct {v2, v7, v6, v15}, Lo/m1;-><init>(Lo/s3;Ljava/lang/String;Lstudio/guild/preview/MainActivity;)V

    move-object/from16 v5, v37

    invoke-virtual {v15, v5, v1, v9, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    move-object/from16 v4, v25

    iput-object v1, v4, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "autoCreateBtn"

    if-eqz v0, :cond_a

    check-cast v0, Landroid/widget/Button;

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/Button;

    const-string v3, "guild_invalid_locked_btn"

    const-string v9, "Invalid Guild ID \u2014 Delete Required"

    invoke-static {v3, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/Button;

    const/16 v3, 0x82

    const/16 v9, 0x91

    const/16 v11, 0xff

    invoke-static {v11, v3, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/Button;

    iget v1, v15, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v11, 0xc

    invoke-virtual {v15, v1, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v15, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v3, 0x5f

    const/16 v9, 0xc8

    const/16 v8, 0x4b

    invoke-static {v9, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    move-object/from16 v9, v43

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lo/s0;->k(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/16 v11, 0xc

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "imp_add_four"

    const-string v1, "+   Add another four accounts"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lo/t2;

    move-object v0, v3

    move-object/from16 v1, v30

    move-object/from16 v2, p0

    move-object v12, v3

    move-object v3, v9

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    move-object v13, v5

    move-object v5, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v7, v14

    move-object/from16 v41, v14

    move-object v14, v8

    move-object/from16 v8, v36

    move-object/from16 v20, v9

    move-object/from16 v9, v23

    move-object/from16 v21, v10

    move-object/from16 v10, v42

    move-object/from16 v11, v28

    invoke-direct/range {v0 .. v11}, Lo/t2;-><init>(Ljava/util/ArrayList;Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Lo/g3;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    const/4 v11, 0x0

    invoke-virtual {v15, v13, v14, v11, v12}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-object/from16 v12, v23

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v14, 0xa

    invoke-virtual {v15, v13, v14}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v10, "imp_check_create"

    const-string v9, "Check & Create Teams"

    invoke-static {v10, v9}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lo/y2;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    move-object/from16 v3, v27

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object/from16 v6, v41

    move-object v11, v7

    move-object/from16 v7, v36

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v25, v12

    move-object v12, v9

    move-object/from16 v9, v42

    move-object/from16 v49, v10

    move-object/from16 v10, v28

    invoke-direct/range {v0 .. v10}, Lo/y2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/util/ArrayList;Ljava/lang/String;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    const/4 v7, 0x1

    invoke-virtual {v15, v13, v14, v7, v11}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    move-object/from16 v14, v42

    iput-object v0, v14, Lo/s3;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    iget v0, v15, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x12

    invoke-virtual {v15, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v8, -0xa5b395

    invoke-virtual {v0, v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {v15, v6, v0}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    move-object/from16 v11, v34

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "imp_paste_hdr"

    const-string v1, "PASTE ACCOUNTS (UID:PASSWORD)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "imp_paste_desc"

    const-string v1, "Enter or paste accounts in multiples of 4 (4, 8, 12, 16...). One UID:PASSWORD per line."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v15, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v5, 0x0

    const/16 v3, 0xd

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v0, 0xa

    invoke-virtual {v15, v6, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/Button;

    invoke-direct {v10, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    const-string v1, "imp_paste_clip"

    const-string v2, "Paste from Clipboard"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v2, v44

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v15, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v3, 0xa

    invoke-virtual {v15, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v2, v15, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const-string v2, "btn_clear"

    const-string v3, "Clear"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v2, v15, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v3, 0xa

    invoke-virtual {v15, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v15, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v4, -0x9aa88d

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v2, v15, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x26

    invoke-virtual {v15, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v4, 0x0

    invoke-direct {v2, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v15, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-virtual {v15, v6, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v15}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v0, "1000000001:PASS_EXAMPLE_1\n1000000002:PASS_EXAMPLE_2\n1000000003:PASS_EXAMPLE_3\n1000000004:PASS_EXAMPLE_4"

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMinLines(I)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x800033

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v2, 0xa0001

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v15, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x78

    const/16 v2, 0xca

    const/16 v3, 0xb9

    const/16 v4, 0xd0

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v1, v15, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v15, v1, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v15, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v3, -0x9aa88d

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v15, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v15, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v15, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, Landroid/view/View;->setImportantForAutofill(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-virtual {v15, v6, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v3

    iget v0, v15, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v15, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v4, -0xa5b395

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v3, v2}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    const-string v0, "imp_paste_wait"

    const-string v1, "Waiting for accounts... Format: UID:PASSWORD (4, 8, 12, 16...)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v15, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v4, 0xd

    invoke-virtual {v15, v0, v4, v1, v7}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const-string v0, "imp_paste_ex"

    const-string v1, "Example: 1000000001:PASS_EXAMPLE_1"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v15, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v5, 0x0

    invoke-virtual {v15, v0, v2, v1, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v11, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    move-object/from16 v0, v49

    invoke-static {v0, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lo/z2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-object/from16 v23, v3

    move-object/from16 v3, v27

    move-object/from16 v31, v4

    move-object/from16 v4, v19

    move-object/from16 v34, v5

    move-object v5, v8

    move-object/from16 v37, v8

    move-object v8, v6

    move-object/from16 v6, v28

    invoke-direct/range {v0 .. v6}, Lo/z2;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;Ljava/lang/String;Lo/s3;Landroid/widget/EditText;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v15, v11, v12, v7, v8}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    move-object/from16 v12, v47

    iput-object v0, v12, Lo/s3;->a:Ljava/lang/Object;

    new-instance v8, Lo/t2;

    move-object v0, v8

    move-object/from16 v1, v19

    move-object/from16 v2, v18

    move-object/from16 v3, v31

    move-object/from16 v4, v34

    move-object/from16 v5, p0

    move-object/from16 v6, v36

    move-object/from16 v7, v23

    move-object/from16 v23, v37

    move-object/from16 v37, v13

    move-object v13, v8

    move-object/from16 v8, v27

    move-object/from16 v42, v14

    move-object v14, v9

    move-object v9, v12

    move-object v12, v10

    move-object/from16 v10, v23

    move-object/from16 v27, v11

    move-object/from16 v11, v28

    invoke-direct/range {v0 .. v11}, Lo/t2;-><init>(Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Lo/s3;Landroid/widget/EditText;Ljava/util/LinkedHashSet;)V

    move-object/from16 v11, v26

    iput-object v13, v11, Lo/s3;->a:Ljava/lang/Object;

    new-instance v0, Lo/f3;

    invoke-direct {v0, v11, v15}, Lo/f3;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lo/f1;

    const/4 v2, 0x7

    invoke-direct {v0, v15, v1, v11, v2}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lo/f2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v11, v2}, Lo/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v30

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object/from16 v6, v41

    move-object/from16 v7, v36

    move-object/from16 v8, v25

    move-object/from16 v9, v42

    move-object/from16 v10, v28

    invoke-static/range {v0 .. v10}, Lstudio/guild/preview/MainActivity;->O(Ljava/util/ArrayList;Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Lo/g3;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    move-object/from16 v2, v32

    move-object/from16 v3, v37

    move-object/from16 v4, v27

    move-object/from16 v5, v24

    move-object/from16 v6, v35

    move-object/from16 v7, p0

    move-object/from16 v8, v33

    invoke-static/range {v0 .. v8}, Lstudio/guild/preview/MainActivity;->R(Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lo/s3;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V

    move-object/from16 v0, v21

    move-object/from16 v1, v35

    move-object/from16 v2, v33

    move-object/from16 v3, v32

    move-object/from16 v4, v37

    move-object/from16 v5, v27

    move-object/from16 v6, v29

    move-object/from16 v7, v22

    move-object/from16 v8, v41

    move-object/from16 v9, v25

    move-object/from16 v10, v18

    move-object/from16 v16, v11

    move-object/from16 v11, v36

    move-object/from16 v12, v30

    move-object/from16 v13, v28

    move-object/from16 v18, v42

    move-object/from16 v14, v19

    move-object/from16 v15, v17

    move-object/from16 v17, v24

    move-object/from16 v19, p0

    invoke-static/range {v0 .. v19}, Lstudio/guild/preview/MainActivity;->S(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    return-void
.end method

.method public final N0(I)V
    .locals 4

    iput p1, p0, Lstudio/guild/preview/MainActivity;->D:I

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/w0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    invoke-static {v0, p1, v1}, Lo/k0;->h(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->U0()V

    return-void
.end method

.method public final P0()V
    .locals 3

    invoke-static {p0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/w0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    invoke-static {v0, v1}, Lo/k0;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->U0()V

    return-void
.end method

.method public final Q0(Ljava/util/List;)V
    .locals 17

    move-object/from16 v7, p0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v6

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "team_none_title"

    const-string v1, "No teams in this guild yet"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0x13

    iget v4, v7, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "team_none_desc"

    const-string v1, "Use Auto-Create 4 Accounts or Build Team to create real accounts."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v3, 0xe

    iget v4, v7, Lstudio/guild/preview/MainActivity;->e:I

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "region"

    const-string v1, "IND"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v13

    iget v1, v7, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v2, 0x14

    invoke-virtual {v7, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v3, -0xa5b596

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-static {v7, v9, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v14

    sget-object v1, Lo/a;->a:Lo/a;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "team_title_prefix"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    iget v15, v7, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v7, v1, v2, v15, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "status"

    const-string v2, "IDLE"

    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "optString(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-virtual {v7, v1, v5, v15, v8}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const v2, -0xaebda2

    const/16 v4, 0x8

    invoke-virtual {v7, v2, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v2, v5, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v7, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0xff

    const/16 v1, 0x73

    const/16 v2, 0x8a

    invoke-static {v9, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v1, 0x58

    const/16 v3, 0x91

    const/16 v5, 0x46

    invoke-static {v3, v5, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    new-instance v6, Lo/a1;

    const/4 v1, 0x0

    invoke-direct {v6, v12, v1, v0, v7}, Lo/a1;-><init>(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)V

    iget v3, v7, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v16, 0x20

    const v1, 0x7f020001

    move-object/from16 v0, p0

    move v9, v4

    move v4, v5

    const/16 v8, 0xa

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->M(IIIIILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-virtual {v7, v13, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "matches_started"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "matches_completed"

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "groups_created"

    invoke-virtual {v11, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "team_stats_line"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    iget v2, v7, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v1, v2, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v7, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v13, v8}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "btn_play"

    const-string v6, "Play"

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v5, v6, v4, v2, v11}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v5, v7, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v7, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v4, v2, v1, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0xe

    const/16 v2, 0xa

    const/4 v8, 0x1

    invoke-virtual {v4, v2, v1, v8, v14}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->I(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo/b1;

    const/4 v8, 0x0

    invoke-direct {v2, v7, v12, v8}, Lo/b1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo/e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v8, "btn_stop"

    const-string v9, "Stop"

    const/4 v1, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v8, v9, v2, v1, v11}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    const/16 v8, 0x82

    const/16 v9, 0xff

    invoke-static {v9, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v2, v8, v11, v14, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0xc

    invoke-virtual {v7, v5, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const/16 v1, 0xb9

    const/16 v11, 0x55

    invoke-static {v1, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v8, v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/c1;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v12, v8}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v7, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v8, v7, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x32

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    const/4 v11, -0x1

    invoke-direct {v1, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v1, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v1, v9, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "team_see_details"

    const-string v3, "See Details"

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1, v9, v11}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v6, v11, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v3, 0xa

    const/16 v6, 0xe

    const/4 v9, 0x1

    invoke-virtual {v1, v3, v6, v9, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/16 v2, 0xc

    invoke-virtual {v7, v5, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v7, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v5, -0x9aa88d

    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo/b1;

    invoke-direct {v2, v7, v12, v9}, Lo/b1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo/e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v9

    move v9, v5

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 16

    move-object/from16 v8, p0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iput-boolean v10, v8, Lstudio/guild/preview/MainActivity;->l:Z

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->j0()V

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v8, v0}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Modules \u00b7 100% RAM"

    invoke-virtual {v8, v1, v2, v10}, Lstudio/guild/preview/MainActivity;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v11

    iget v1, v8, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v8, v1, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0xa5b596

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v12, 0xc

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v11, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "mod_kicker"

    const-string v1, "PYTHON MODULES & RAM RUNTIME"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0xb

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "mod_title"

    const-string v1, "Install Required Modules"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v13, 0x8

    invoke-virtual {v8, v11, v13}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Lo/n3;

    const-string v1, "pycryptodome"

    invoke-direct {v0, v1, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lo/n3;

    const-string v2, "requests"

    invoke-direct {v1, v2, v2}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lo/n3;

    const-string v3, "httpx"

    invoke-direct {v2, v3, v3}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lo/n3;

    const-string v4, "urllib3"

    invoke-direct {v3, v4, v4}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lo/n3;

    const-string v5, "protobuf"

    invoke-direct {v4, v5, v5}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lo/n3;

    const-string v6, "protobuf-decoder"

    invoke-direct {v5, v6, v6}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lo/n3;

    const-string v7, "google-play-scraper"

    invoke-direct {v6, v7, v7}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lo/n3;

    const-string v14, "ram_engine"

    const-string v15, "Guild Glory (100% RAM)"

    invoke-direct {v7, v14, v15}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lo/n3;

    move-result-object v0

    invoke-static {v0}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    move v14, v9

    goto :goto_0

    :cond_0
    move v14, v10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v6, v10

    :goto_1
    const/4 v7, 0x3

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v12, 0x6

    const/4 v13, -0x2

    if-ge v6, v7, :cond_2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/n3;

    iget-object v9, v7, Lo/n3;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Lo/n3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v14, v2, v9, v7}, Lstudio/guild/preview/MainActivity;->V(Lstudio/guild/preview/MainActivity;ZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v13, 0x2

    if-ge v6, v13, :cond_1

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    add-int/2addr v6, v7

    move v9, v7

    const/16 v12, 0xc

    const/16 v13, 0x8

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v7, v12, :cond_4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/n3;

    iget-object v9, v6, Lo/n3;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v6, Lo/n3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v14, v2, v9, v6}, Lstudio/guild/preview/MainActivity;->V(Lstudio/guild/preview/MainActivity;ZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v10, 0x5

    if-ge v7, v10, :cond_3

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x1

    add-int/2addr v7, v6

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/n3;

    iget-object v6, v6, Lo/n3;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/n3;

    iget-object v7, v7, Lo/n3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v14, v2, v6, v7}, Lstudio/guild/preview/MainActivity;->V(Lstudio/guild/preview/MainActivity;ZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/n3;

    iget-object v7, v7, Lo/n3;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/n3;

    iget-object v0, v0, Lo/n3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v14, v2, v7, v0}, Lstudio/guild/preview/MainActivity;->V(Lstudio/guild/preview/MainActivity;ZLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v9, 0x0

    invoke-direct {v6, v9, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1, v12}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1, v12}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v11, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    if-eqz v14, :cond_5

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "mod_ready_lbl"

    const-string v1, "All modules installed and engine running 100% in RAM."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "mod_tap_lbl"

    const-string v1, "Tap Install Modules below to verify & start RAM runtime."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v14, :cond_6

    const/16 v1, 0x9a

    const/16 v3, 0x34

    const/16 v4, 0xe3

    invoke-static {v3, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_4
    const/16 v3, 0xc

    goto :goto_5

    :cond_6
    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v0, v3, v1, v14}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v9, 0x8

    invoke-virtual {v8, v11, v9}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v3, Lo/p3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lo/p3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v4, Lo/p3;->a:Z

    new-instance v10, Lo/s3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lo/s3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo/a;->a:Lo/a;

    if-eqz v14, :cond_7

    const-string v0, "mod_reverify_btn"

    const-string v5, "Re-verify & Install Modules"

    :goto_6
    invoke-static {v0, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_7

    :cond_7
    const-string v0, "mod_install_btn"

    const-string v5, "Install Modules"

    goto :goto_6

    :goto_7
    new-instance v15, Lo/s1;

    move-object v0, v15

    move-object v5, v10

    move-object v6, v12

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lo/s1;-><init>(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Lo/p3;Lo/p3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v11, v13, v0, v15}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, v10, Lo/s3;->a:Ljava/lang/Object;

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "mod_continue_btn"

    const-string v1, "Continue to Workspace"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo/a2;

    const/16 v2, 0x14

    invoke-direct {v1, v8, v2}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v11, v0, v2, v1}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v14, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move v10, v9

    :goto_8
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xc

    invoke-virtual {v8, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    iget v3, v8, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v12, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public final T0(Landroid/widget/ImageView;)V
    .locals 10

    sget-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    sget-boolean v0, Lstudio/guild/preview/FloatingOverlayService;->l:Z

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x9a

    const/16 v4, 0xe3

    const/16 v5, 0x34

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    goto :goto_0

    :cond_0
    const/16 v6, 0xeb

    const/16 v7, 0x24

    const/16 v8, 0x1b

    const/16 v9, 0x36

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    :goto_0
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lstudio/guild/preview/MainActivity;->c:I

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_2

    iget v0, p0, Lstudio/guild/preview/MainActivity;->a:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lstudio/guild/preview/MainActivity;->c:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final U0()V
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lstudio/guild/preview/MainActivity;->d()Lorg/json/JSONArray;

    move-result-object v2

    sget-object v3, Lo/k0;->a:Lo/k0;

    sget-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v4, "running_team_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    :goto_0
    sget v3, Lo/k0;->i:I

    const/4 v4, 0x0

    if-lez v3, :cond_2

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->b:Lo/j0;

    if-eq v6, v7, :cond_1

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->c:Lo/j0;

    if-eq v6, v7, :cond_1

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->d:Lo/j0;

    if-eq v6, v7, :cond_1

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->g:Lo/j0;

    if-ne v6, v7, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    sget-object v7, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v8, "engine"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const-string v8, "matches_started"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v9, "matches_completed"

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v10, v4

    :goto_2
    if-ge v10, v7, :cond_1d

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "id"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "running"

    invoke-virtual {v11, v13, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v6, :cond_4

    if-ne v3, v12, :cond_4

    if-nez v13, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    move v14, v4

    :goto_3
    if-nez v13, :cond_6

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_5
    move v15, v4

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v15, 0x1

    :goto_5
    const-string v1, "IDLE"

    const-string v4, "status"

    move-object/from16 v16, v2

    const-string v2, "STARTING"

    if-eqz v14, :cond_7

    move/from16 v18, v7

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object v7, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v7

    move-object/from16 v7, v17

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    move-object/from16 v21, v8

    const-string v8, "groups_created"

    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "Team "

    move-object/from16 v22, v9

    const-string v9, "name"

    if-eqz v13, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "region"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") \u00b7 "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    if-eqz v14, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u00b7 Preparing..."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_7
    iget-object v9, v0, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x8

    if-eqz v9, :cond_e

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v9, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :sswitch_1
    const-string v2, "IN_MATCH"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :sswitch_2
    const-string v2, "SEARCHING"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :sswitch_3
    const-string v2, "CONNECTING"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    const/16 v2, 0x32

    const/16 v7, 0xd2

    const/16 v13, 0x91

    invoke-static {v7, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_a

    :sswitch_4
    const-string v2, "STOPPED"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    const/16 v2, 0xb9

    const/16 v7, 0x55

    invoke-static {v2, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_a

    :sswitch_5
    const-string v2, "IN_TEAM"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :sswitch_6
    const-string v2, "ONLINE"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    const/16 v2, 0x6e

    const/16 v7, 0x2d

    const/16 v13, 0xa5

    invoke-static {v7, v13, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_a

    :cond_d
    :goto_9
    const v2, -0xaebda2

    :goto_a
    invoke-virtual {v0, v2, v10}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_f

    sget-object v7, Lo/a;->a:Lo/a;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "team_stats_line"

    invoke-static {v8, v7}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const-string v2, "members"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_10
    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->r:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x1

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_11

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    sget-object v11, Lo/a;->a:Lo/a;

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "matches"

    const/4 v10, 0x0

    invoke-virtual {v8, v14, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "team_acc_status"

    invoke-static {v10, v8}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    move v8, v13

    const/16 v10, 0x8

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Index overflow has happened."

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_1a

    if-eqz v15, :cond_14

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_14
    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    if-lez v5, :cond_15

    if-ne v5, v12, :cond_16

    :cond_15
    if-eqz v6, :cond_17

    if-eq v3, v12, :cond_17

    :cond_16
    const/4 v4, 0x1

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_17
    move v4, v10

    goto :goto_c

    :goto_d
    xor-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_18

    const v7, 0x3eb33333    # 0.35f

    goto :goto_e

    :cond_18
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_19

    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "team_locked_btn"

    const-string v7, "Locked (1 Team Active)"

    :goto_f
    invoke-static {v4, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_19
    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "btn_play"

    const-string v7, "Play"

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_1a
    const/16 v2, 0x8

    :goto_11
    const/4 v10, 0x0

    :goto_12
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_1c

    if-eqz v15, :cond_1b

    move v2, v10

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    const/4 v1, 0x1

    add-int/lit8 v2, v17, 0x1

    move v4, v10

    move/from16 v7, v18

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move v10, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->n0()V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->o0()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74c255ad -> :sswitch_6
        -0x5fdd26c9 -> :sswitch_5
        -0x4584e253 -> :sswitch_4
        -0x11519548 -> :sswitch_3
        0x1015811a -> :sswitch_2
        0x63d41e0b -> :sswitch_1
        0x7d22d040 -> :sswitch_0
    .end sparse-switch
.end method

.method public final W()Z
    .locals 2

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, v0}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final X(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    const-string v0, "s"

    invoke-static {v0, p1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    if-eqz p4, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method public final Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "s"

    invoke-static {v0, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 5

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p2, 0xe

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {p0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x30

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz p3, :cond_0

    iget v1, p0, Lstudio/guild/preview/MainActivity;->a:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lstudio/guild/preview/MainActivity;->c:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->I(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    goto :goto_2

    :cond_2
    const v1, -0x94a97b

    invoke-virtual {p0, v1, p2}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_3

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    :cond_3
    new-instance p2, Lo/o0;

    const/4 p3, 0x6

    invoke-direct {p2, p4, p3}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lo/e1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p1, p2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    return-object v0
.end method

.method public final b0()Lo/i3;
    .locals 2

    new-instance v0, Lo/i3;

    const v1, -0x647358

    invoke-direct {v0, p0, v1}, Lo/i3;-><init>(Lstudio/guild/preview/MainActivity;I)V

    return-object v0
.end method

.method public final d0()Z
    .locals 4

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "modules_installed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "modules_installed_ver"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lstudio/guild/preview/MainActivity;->q0:Ljava/lang/String;

    invoke-static {v0, v1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e(Landroid/widget/LinearLayout;)V
    .locals 8

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    if-eq v5, v7, :cond_1

    instance-of v5, v4, Landroid/widget/Space;

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v6, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    const/16 v6, 0xc

    invoke-virtual {p0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/4 v5, 0x6

    if-le v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    mul-int/lit8 v5, v5, 0x26

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v5, 0xe6

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e0(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1}, Lstudio/guild/preview/MainActivity;->x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object p1

    const-string p2, "0123456789"

    invoke-static {p2}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    new-instance p2, Lo/w1;

    invoke-direct {p2, v0}, Lo/w1;-><init>(I)V

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-object p1
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "package:"

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot open link: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "preferred_server"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "manual_server_selected"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->J()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const-string v5, "guild_id"

    const-string v6, ""

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "region"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "optString(...)"

    invoke-static {v9, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "active_guild_id"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "put(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lo/w0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    const-string v1, "select_guild"

    invoke-virtual {p0, v1, p1, v0}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->s0()V

    :goto_2
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, p1}, Lstudio/guild/preview/MainActivity;->g0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i0(Landroid/widget/LinearLayout;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final j0()V
    .locals 7

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->u:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->w:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->x:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->y:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->z:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->A:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->B:Landroid/widget/Button;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->C:Landroid/widget/Button;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->E:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->F:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->G:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->H:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->I:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->J:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->K:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->L:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->M:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->N:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lstudio/guild/preview/MainActivity;->v:Z

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->q0()V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lstudio/guild/preview/MainActivity;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final k()V
    .locals 10

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->z()V

    return-void

    :cond_0
    invoke-static {p0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->k0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lstudio/guild/preview/MainActivity;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "guild_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "invalid"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_2

    invoke-static {v2}, Lo/s0;->b(Ljava/lang/Object;)V

    const-string v1, "invalid_reason"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Lstudio/guild/preview/MainActivity;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "region"

    const-string v6, "IND"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    iput-boolean v4, p0, Lstudio/guild/preview/MainActivity;->S:Z

    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->M:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget v7, p0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v8, 0x10

    invoke-virtual {p0, v7, v8}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {p0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    iget v9, p0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->N:Landroid/widget/ProgressBar;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    iget v7, p0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    if-eqz v5, :cond_6

    sget-object v7, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "home_creating_progress"

    invoke-static {v8, v7}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v5, p0, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    if-eqz v5, :cond_8

    sget-object v7, Lo/a;->a:Lo/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "home_generating_guest"

    invoke-static {v8, v7}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result v5

    if-nez v5, :cond_9

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v5, v7, :cond_9

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x7d2

    invoke-virtual {p0, v5, v7}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_9
    sget-boolean v5, Lstudio/guild/preview/BotForegroundService;->h:Z

    sget-object v5, Lo/a;->a:Lo/a;

    const-string v5, "notif_running_bg"

    const-string v7, "Running in background..."

    invoke-static {v5, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "notif_creating_acc"

    invoke-static {v8, v6}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6, v7}, Lo/k4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "home_creating_toast"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lo/k1;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lo/k1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;I)V

    const-string v2, "auto_create_team"

    invoke-virtual {p0, v2, v0, v1}, Lstudio/guild/preview/MainActivity;->o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k0()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "preferred_server"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "toUpperCase(...)"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v4, p0, Lstudio/guild/preview/MainActivity;->e0:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/n3;

    iget-object v6, v6, Lo/n3;->a:Ljava/lang/Object;

    invoke-static {v6, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "detected_server"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/n3;

    iget-object v6, v6, Lo/n3;->a:Ljava/lang/Object;

    invoke-static {v6, v0}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    return-object v0

    :cond_9
    :goto_3
    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v5, "region"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, v1

    :goto_4
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/n3;

    iget-object v1, v1, Lo/n3;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v2

    :cond_e
    :goto_5
    const-string v0, "IND"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v5, "title"

    invoke-static {v5, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "caption"

    invoke-static {v5, v2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v7, 0x10

    invoke-virtual {v0, v6, v7}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v10, -0xd2e1c5

    const v11, -0x8daf76

    const v12, -0xb9cfa2

    filled-new-array {v11, v12, v10}, [I

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v10, 0x14

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const v13, 0x55ffbb85

    invoke-virtual {v8, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setElevation(F)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "crest"

    const-string v4, "drawable"

    invoke-virtual {v15, v7, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x24

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v0, v1, v10, v3, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v14, v13, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xb

    const/16 v14, 0xa

    if-eqz p3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->k0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ("

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v13, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v4, v1, v13, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v13, 0x63

    invoke-virtual {v0, v7, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v4, v7, v13, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Lo/i2;

    const/4 v7, 0x5

    invoke-direct {v1, v0, v10, v7}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x44ffffff    # 2047.9999f

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    const/4 v12, -0x1

    invoke-direct {v7, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v10, v0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v13, 0xd

    invoke-virtual {v0, v2, v13, v10, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-virtual {v2, v0}, Lo/a;->a(Landroid/content/Context;)Ljava/lang/String;

    sget-object v2, Lo/a;->c:Ljava/lang/String;

    invoke-static {v2}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v0, v7, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v13

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    const v7, 0x44ffbb85

    const v14, 0x26ffffff

    filled-new-array {v7, v14}, [I

    move-result-object v7

    invoke-direct {v4, v9, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    int-to-float v7, v9

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const v9, -0x6600447b

    invoke-virtual {v4, v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v13, v7, v14, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    int-to-float v4, v7

    invoke-virtual {v13, v4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lo/c1;

    const/16 v7, 0xf

    invoke-direct {v4, v0, v7}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lo/e1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lo/e3;

    invoke-direct {v4, v0, v10, v11}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0xe

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-direct {v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x5

    invoke-virtual {v0, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v2, Lo/u0;->b:Ljava/lang/String;

    const/16 v4, 0xb

    invoke-virtual {v0, v2, v4, v3, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lo/e3;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v10, v7}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v7, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo/d3;

    invoke-direct {v1, v0}, Lo/d3;-><init>(Lstudio/guild/preview/MainActivity;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v4, -0x94a97b

    invoke-virtual {v0, v4, v9}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v1, v4, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v2, v6, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0xa

    invoke-virtual {v0, v4, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lo/c1;

    const/16 v6, 0x10

    invoke-direct {v4, v0, v6}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f020005

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-direct {v9, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "gate_tg_contact"

    const-string v6, "Contact Telegram"

    invoke-static {v4, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xc

    invoke-virtual {v0, v4, v6, v3, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lo/e1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x44ffffff    # 2047.9999f

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x11

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v4, v10, v12, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0xa

    invoke-virtual {v0, v6, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lo/c1;

    invoke-direct {v5, v0, v9}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    const/16 v5, 0xd

    invoke-static {v0, v5}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "gate_tg_join"

    invoke-static {v6, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xff

    const/16 v7, 0x38

    const/16 v9, 0xd9

    invoke-static {v7, v9, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {v0, v5, v7, v6, v11}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lo/e1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/16 v6, 0x14

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    :goto_0
    return-void
.end method

.method public final l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 3

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {p0, p5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {p0, p5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p5

    invoke-virtual {v0, v1, v2, p2, p5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    int-to-float p2, p2

    const/16 p4, 0xff

    const/16 p5, 0xaf

    const/16 v1, 0xf5

    invoke-static {p5, p1, v1, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {v0, p2, p4, p4, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance p1, Lo/o0;

    const/4 p2, 0x5

    invoke-direct {p1, p6, p2}, Lo/o0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v0, p3}, Lstudio/guild/preview/MainActivity;->j(Lstudio/guild/preview/MainActivity;Landroid/view/View;I)V

    new-instance p1, Lo/e1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final m()V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v4, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, v0, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    goto/16 :goto_2

    :cond_2
    iget-object v4, v0, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v1, :cond_4

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->T0(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_2

    :cond_4
    iget-object v4, v0, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f020003

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    iget v5, v0, Lstudio/guild/preview/MainActivity;->t0:F

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->T0(Landroid/widget/ImageView;)V

    new-instance v5, Lo/q3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lo/q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lo/p3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lo/r1;

    invoke-direct {v8, v5, v6, v7, v0}, Lo/r1;-><init>(Lo/q3;Lo/q3;Lo/p3;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x2e

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const v8, 0x800055

    invoke-direct {v5, v7, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v6, 0x4e

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v6, 0xe

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lstudio/guild/preview/MainActivity;->s0:Landroid/widget/ImageView;

    :goto_2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v1, v6, v8, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v8, -0x14d7e1c6

    const v9, -0x14e6edd9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v7, 0x18

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    const v9, 0x559277b3

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setElevation(F)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v11, v12, v13, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lo/j4;

    const-string v8, "Home"

    const-string v11, "nav_home"

    invoke-direct {v6, v8, v11, v11}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lo/j4;

    const-string v11, "Dashboard"

    const-string v12, "nav_dashboard"

    invoke-direct {v8, v11, v12, v12}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v11, Lo/j4;

    const-string v12, "Team"

    const-string v13, "nav_teams"

    const-string v14, "nav_team"

    invoke-direct {v11, v12, v13, v14}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v13, Lo/j4;

    const-string v14, "Settings"

    const-string v15, "nav_settings"

    invoke-direct {v13, v14, v15, v15}, Lo/j4;-><init>(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v11, v13}, [Lo/j4;

    move-result-object v6

    invoke-static {v6}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v13, 0x41380000    # 11.5f

    const/4 v14, 0x2

    invoke-static {v14, v13, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/j4;

    iget-object v13, v11, Lo/j4;->a:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v11, Lo/j4;->b:Ljava/lang/String;

    iget-object v11, v11, Lo/j4;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string v10, "Teams"

    invoke-static {v2, v10}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v7

    :goto_5
    sget-object v10, Lo/a;->a:Lo/a;

    invoke-static {v11, v13}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/16 v14, 0x1c

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v11, v14

    const/16 v14, 0x3c

    invoke-virtual {v0, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    int-to-float v14, v14

    cmpg-float v16, v11, v14

    if-gez v16, :cond_9

    move v11, v14

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x36

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v14, v3, v9, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setClickable(Z)V

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v4, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v2, :cond_a

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v5, 0x38ffffff

    const v3, 0x26ffbb85

    filled-new-array {v5, v3}, [I

    move-result-object v3

    invoke-direct {v4, v9, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v3, 0x12

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v3, 0x52ffdab8

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    const v5, 0x30ffffff

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-direct {v3, v5, v4, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lo/q2;

    invoke-direct {v3, v2, v0, v13}, Lo/q2;-><init>(ZLstudio/guild/preview/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lo/e1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_filled"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v15, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, -0x5b694a

    if-eqz v2, :cond_c

    const/16 v5, 0x98

    const/16 v7, 0xff

    const/16 v9, 0xcc

    invoke-static {v7, v9, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    goto :goto_7

    :cond_c
    move v5, v3

    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v2, :cond_d

    const v5, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    :cond_d
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x15

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v14, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    if-eqz v2, :cond_e

    iget v3, v0, Lstudio/guild/preview/MainActivity;->d:I

    :cond_e
    const/16 v5, 0xb

    invoke-virtual {v0, v10, v5, v3, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    const/4 v9, 0x0

    invoke-virtual {v3, v10, v9, v15, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v9, 0x9

    invoke-virtual {v3, v9, v5, v7, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_f

    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->j0:Ljava/lang/String;

    invoke-static {v2, v13}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iput-object v13, v0, Lstudio/guild/preview/MainActivity;->j0:Ljava/lang/String;

    const v2, 0x3f3851ec    # 0.72f

    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    const v4, 0x3fa66666    # 1.3f

    invoke-direct {v3, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v3

    move v14, v4

    move v3, v5

    const/4 v2, 0x0

    const/16 v4, 0x11

    const/4 v5, 0x6

    goto/16 :goto_3

    :cond_10
    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->z()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public final n0()V
    .locals 42

    move-object/from16 v0, p0

    const-string v2, "ONLINE"

    const-string v3, "IN_TEAM"

    sget-object v8, Lo/k0;->a:Lo/k0;

    sget-object v8, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v9, "engine"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v9, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v10, "live_summary"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    sget-object v10, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v11, "running_region"

    const-string v12, "IND"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "team_name"

    const-string v12, ""

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "No Team"

    if-eqz v12, :cond_2

    move-object v11, v13

    :cond_2
    sget-object v12, Lo/k0;->l:Lorg/json/JSONObject;

    sget-object v14, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v15, "active_guild_id"

    const-string v1, "\u2014"

    invoke-virtual {v14, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "running_guild_id"

    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "guild_id"

    invoke-virtual {v9, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v12, v1

    :cond_3
    const-string v14, "uptime"

    const/4 v15, 0x0

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v14, "uptime_sec"

    invoke-virtual {v9, v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    div-int/lit16 v14, v8, 0xe10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    div-int/lit8 v17, v8, 0x3c

    rem-int/lit8 v17, v17, 0x3c

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rem-int/lit8 v8, v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v14, v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x3

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v14, "%02d:%02d:%02d"

    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v14, "online_bots"

    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v8, "total_bots"

    const/4 v5, 0x4

    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v5, "groups_created"

    invoke-virtual {v9, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "match_started"

    invoke-virtual {v9, v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "match_complete"

    invoke-virtual {v9, v7, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v15, v0, Lstudio/guild/preview/MainActivity;->E:Landroid/widget/TextView;

    if-eqz v15, :cond_4

    sget-object v23, Lo/a;->a:Lo/a;

    move-object/from16 v23, v2

    const-string v2, "dash_guild_line"

    filled-new-array {v10, v12, v11, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    move-object/from16 v23, v2

    :goto_0
    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->F:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->G:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->H:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v4, "running_team_id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_8

    move v2, v5

    goto :goto_1

    :cond_8
    sget-object v2, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :goto_1
    sget v4, Lo/k0;->i:I

    if-lez v4, :cond_a

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->b:Lo/j0;

    if-eq v6, v7, :cond_9

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->c:Lo/j0;

    if-eq v6, v7, :cond_9

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->d:Lo/j0;

    if-eq v6, v7, :cond_9

    sget-object v6, Lo/k0;->j:Lo/j0;

    sget-object v7, Lo/j0;->g:Lo/j0;

    if-ne v6, v7, :cond_a

    :cond_9
    const/4 v6, 0x1

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    if-lez v2, :cond_b

    move v7, v2

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_c

    move v7, v4

    goto :goto_3

    :cond_c
    move v7, v5

    :goto_3
    invoke-static {}, Lstudio/guild/preview/MainActivity;->R0()Ljava/util/List;

    move-result-object v12

    iget-object v15, v0, Lstudio/guild/preview/MainActivity;->w:Landroid/widget/TextView;

    if-eqz v15, :cond_e

    if-lez v7, :cond_d

    const-string v24, "1"

    :goto_4
    move-object/from16 v5, v24

    goto :goto_5

    :cond_d
    const-string v24, "0"

    goto :goto_4

    :goto_5
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->x:Landroid/widget/TextView;

    const-string v15, "dash_idle"

    move-object/from16 v24, v3

    const-string v3, "Idle"

    move-object/from16 v25, v1

    const-string v1, "/"

    move-object/from16 v26, v11

    const-string v11, "Team "

    if-eqz v5, :cond_10

    if-lez v7, :cond_f

    move-object/from16 v27, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v28, v2

    const-string v2, " \u00b7 "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bots"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    move/from16 v28, v2

    move-object/from16 v27, v13

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-static {v15, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    move/from16 v28, v2

    move-object/from16 v27, v13

    :goto_7
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v13, "status"

    const-string v5, "STARTING"

    const/16 v29, 0x0

    move-object/from16 v30, v5

    if-nez v2, :cond_20

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    const-string v5, "id"

    if-eqz v31, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v33, v8

    iget v8, v0, Lstudio/guild/preview/MainActivity;->D:I

    if-ne v2, v8, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v2, v32

    move/from16 v8, v33

    goto :goto_8

    :cond_12
    move/from16 v33, v8

    move-object/from16 v31, v29

    :goto_9
    check-cast v31, Lorg/json/JSONObject;

    if-nez v31, :cond_16

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v31, v2

    move-object v2, v8

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    sget-object v32, Lo/k0;->a:Lo/k0;

    move-object/from16 v32, v8

    sget-object v8, Lo/k0;->l:Lorg/json/JSONObject;

    move-object/from16 v34, v1

    const-string v1, "selected_team_id"

    move/from16 v35, v14

    const/4 v14, -0x1

    invoke-virtual {v8, v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v2, v1, :cond_13

    move-object/from16 v8, v32

    goto :goto_b

    :cond_13
    move-object/from16 v2, v31

    move-object/from16 v1, v34

    move/from16 v14, v35

    goto :goto_a

    :cond_14
    move-object/from16 v34, v1

    move/from16 v35, v14

    move-object/from16 v8, v29

    :goto_b
    move-object/from16 v31, v8

    check-cast v31, Lorg/json/JSONObject;

    if-nez v31, :cond_15

    invoke-static {v12}, Lo/k;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lorg/json/JSONObject;

    :cond_15
    :goto_c
    move-object/from16 v1, v31

    const/4 v2, -0x1

    goto :goto_d

    :cond_16
    move-object/from16 v34, v1

    move/from16 v35, v14

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lstudio/guild/preview/MainActivity;->D:I

    const-string v2, "region"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "members"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    move/from16 v19, v8

    goto :goto_e

    :cond_17
    const/16 v19, 0x4

    :goto_e
    const-string v8, "matches_started"

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eqz v6, :cond_18

    if-ne v4, v5, :cond_18

    const-string v4, "running"

    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_18

    move-object/from16 v4, v30

    goto :goto_f

    :cond_18
    const-string v4, "IDLE"

    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v6, v0, Lstudio/guild/preview/MainActivity;->y:Landroid/widget/TextView;

    if-eqz v6, :cond_19

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "name"

    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->z:Landroid/widget/TextView;

    if-eqz v1, :cond_1a

    sget-object v6, Lo/a;->a:Lo/a;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "dash_team_sub"

    invoke-static {v6, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lstudio/guild/preview/MainActivity;->O0(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x8

    invoke-virtual {v0, v2, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    :cond_1b
    const/16 v4, 0x8

    :goto_10
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->B:Landroid/widget/Button;

    if-eqz v1, :cond_1d

    if-lez v7, :cond_1c

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "dash_play_team"

    invoke-static {v4, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lo/b1;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v5, v4}, Lo/b1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    :goto_11
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->C:Landroid/widget/Button;

    if-eqz v1, :cond_21

    if-lez v7, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v5, :cond_1e

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "dash_stop_team"

    invoke-static {v4, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1e
    sget-object v2, Lo/a;->a:Lo/a;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "dash_stop_active"

    invoke-static {v4, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lo/c1;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v7, v4}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13

    :cond_1f
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_20
    move-object/from16 v34, v1

    move/from16 v33, v8

    move/from16 v35, v14

    :cond_21
    :goto_13
    const-string v1, "grp_count"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "fail_count"

    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v2, "squad_now"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->I:Landroid/widget/TextView;

    if-eqz v5, :cond_24

    if-lez v28, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, v28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_22
    move-object/from16 v11, v26

    move-object/from16 v6, v27

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    sget-object v6, Lo/a;->a:Lo/a;

    invoke-static {v15, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_23
    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "dash_no_active_squad"

    const-string v6, "No Active Squad"

    invoke-static {v3, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v3, v0, Lstudio/guild/preview/MainActivity;->J:Landroid/widget/TextView;

    const/16 v10, 0x9a

    const/16 v11, 0xe3

    const/16 v12, 0x34

    if-eqz v3, :cond_26

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v5, v0, Lstudio/guild/preview/MainActivity;->e:I

    const-string v6, "On: "

    const/4 v7, 0x0

    invoke-static {v15, v6, v5, v7}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v6, v35

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v34

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v33

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "   "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v11, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/4 v10, 0x1

    invoke-static {v15, v5, v14, v10}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    iget v5, v0, Lstudio/guild/preview/MainActivity;->e:I

    const-string v10, "Grp: "

    const/4 v14, 0x0

    invoke-static {v15, v10, v5, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xd9

    const/16 v6, 0x38

    const/16 v7, 0xff

    invoke-static {v6, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/4 v5, 0x1

    invoke-static {v15, v1, v8, v5}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    iget v1, v0, Lstudio/guild/preview/MainActivity;->e:I

    const-string v5, "Fail: "

    const/4 v6, 0x0

    invoke-static {v15, v5, v1, v6}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/6"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v4, :cond_25

    const/16 v4, 0x86

    const/16 v5, 0x6b

    const/16 v6, 0xff

    invoke-static {v6, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_25
    iget v7, v0, Lstudio/guild/preview/MainActivity;->e:I

    goto :goto_15

    :goto_16
    invoke-static {v15, v1, v7, v4}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "dash_now_status"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    iget-object v1, v0, Lstudio/guild/preview/MainActivity;->L:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3e

    const-string v2, "bots"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_28

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_28
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0xd

    if-nez v3, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "EMPTY"

    invoke-static {v2, v3}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "dash_no_running_team"

    const-string v3, "No team currently running. Press Play on a team to view live bot status."

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v3, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_30

    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_17
    const-string v7, "uid"

    if-ge v6, v5, :cond_2a

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v9, v25

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_17

    :cond_2a
    move-object/from16 v9, v25

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v5, v3}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lo/n3;

    if-eqz v6, :cond_2b

    move-object/from16 v29, v5

    check-cast v29, Lo/n3;

    :cond_2b
    move-object/from16 v5, v29

    const-string v6, "CONNECTING"

    const-string v14, "SEARCHING"

    const-string v15, "IN_MATCH"

    const-string v4, "  \u00b7  Lv"

    const-string v8, ".  "

    const-string v10, "OFFLINE"

    const-string v11, "level"

    if-eqz v5, :cond_2c

    iget-object v12, v5, Lo/n3;->a:Ljava/lang/Object;

    invoke-static {v12, v3}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v5, v23

    move-object/from16 v10, v24

    move-object/from16 v9, v30

    goto/16 :goto_24

    :cond_2d
    iget-object v1, v5, Lo/n3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v3, :cond_3e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-ge v5, v12, :cond_3e

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move/from16 v16, v3

    invoke-virtual {v12, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    const/4 v7, 0x2

    invoke-virtual {v12, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo/n3;

    move-object/from16 v17, v1

    iget-object v1, v12, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v12, v12, Lo/n3;->b:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v38, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v12, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2f
    move-object/from16 v10, v24

    move-object/from16 v9, v30

    :goto_19
    const/16 v1, 0xff

    :goto_1a
    const/16 v3, 0x86

    const/16 v7, 0x6b

    goto/16 :goto_21

    :sswitch_0
    move-object/from16 v9, v30

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :goto_1b
    move-object/from16 v10, v24

    goto :goto_19

    :cond_30
    const/16 v1, 0xff

    :cond_31
    const/16 v3, 0xa0

    const/16 v7, 0x5a

    goto :goto_1e

    :sswitch_1
    move-object/from16 v9, v30

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_1b

    :cond_32
    const/16 v1, 0x9a

    const/16 v3, 0xe3

    const/16 v7, 0x34

    invoke-static {v7, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    :goto_1c
    move v1, v10

    move-object/from16 v10, v24

    :goto_1d
    const/16 v3, 0x8

    goto :goto_22

    :sswitch_2
    move-object/from16 v9, v30

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1b

    :cond_33
    const/16 v1, 0xff

    const/16 v3, 0x5c

    const/16 v7, 0xbd

    invoke-static {v1, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_1c

    :sswitch_3
    move-object/from16 v9, v30

    const/16 v1, 0xff

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    move-object/from16 v10, v24

    goto :goto_1a

    :goto_1e
    invoke-static {v1, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    goto :goto_1c

    :sswitch_4
    move-object/from16 v10, v24

    move-object/from16 v9, v30

    const/16 v1, 0xff

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_1a

    :cond_34
    const/16 v3, 0x38

    const/16 v7, 0xd9

    goto :goto_1f

    :sswitch_5
    move-object/from16 v3, v23

    move-object/from16 v10, v24

    move-object/from16 v9, v30

    const/16 v1, 0xff

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_1a

    :goto_1f
    invoke-static {v3, v7, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    :goto_20
    move/from16 v1, v22

    goto :goto_1d

    :goto_21
    invoke-static {v1, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v22

    goto :goto_20

    :goto_22
    invoke-virtual {v0, v1, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_35
    move-object/from16 v10, v24

    move-object/from16 v9, v30

    :goto_23
    move-object/from16 v30, v9

    move-object/from16 v24, v10

    move/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v7, v36

    move-object/from16 v9, v37

    move-object/from16 v10, v38

    goto/16 :goto_18

    :goto_24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    move-object/from16 v23, v3

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v12, :cond_3d

    move/from16 v24, v12

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v30, v7

    move-object/from16 v7, v37

    move-object/from16 v37, v1

    move-object/from16 v41, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v41

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v2

    move-object/from16 v20, v7

    const/4 v2, 0x2

    invoke-virtual {v12, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    move-object/from16 v2, v38

    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_1

    :goto_26
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    :goto_27
    const/16 v2, 0xff

    :goto_28
    const/16 v9, 0x86

    const/16 v11, 0x6b

    goto/16 :goto_2d

    :sswitch_6
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_36

    goto :goto_26

    :cond_36
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0xff

    :cond_37
    const/16 v9, 0xa0

    const/16 v11, 0x5a

    goto :goto_2b

    :sswitch_7
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_38

    goto :goto_26

    :cond_38
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0x9a

    const/16 v9, 0xe3

    const/16 v11, 0x34

    invoke-static {v11, v9, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v35

    move/from16 v2, v35

    :goto_29
    const/16 v11, 0x6b

    goto/16 :goto_2e

    :sswitch_8
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0x9a

    const/16 v9, 0xe3

    const/16 v11, 0x34

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    if-nez v35, :cond_39

    goto :goto_27

    :cond_39
    const/16 v2, 0xff

    const/16 v9, 0x5c

    const/16 v11, 0xbd

    invoke-static {v2, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v33

    move/from16 v2, v33

    goto :goto_29

    :sswitch_9
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0xff

    const/16 v9, 0x5c

    const/16 v11, 0xbd

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_37

    :goto_2a
    goto :goto_28

    :goto_2b
    invoke-static {v2, v9, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v18

    move/from16 v2, v18

    goto :goto_29

    :sswitch_a
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0xff

    const/16 v9, 0xa0

    const/16 v11, 0x5a

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3a

    goto :goto_2a

    :cond_3a
    const/16 v9, 0xd9

    const/16 v11, 0x38

    goto :goto_2c

    :sswitch_b
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0xff

    const/16 v9, 0xa0

    const/16 v11, 0x5a

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3a

    goto :goto_2a

    :goto_2c
    invoke-static {v11, v9, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v28

    move/from16 v2, v28

    goto :goto_29

    :cond_3b
    move-object/from16 v38, v2

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    const/16 v2, 0xff

    const/16 v9, 0xd9

    goto/16 :goto_28

    :goto_2d
    invoke-static {v2, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v26

    move/from16 v2, v26

    :goto_2e
    const/16 v9, 0x10

    const/4 v11, 0x0

    invoke-static {v0, v11, v9}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v9

    move-object/from16 v16, v5

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    move-object/from16 v40, v6

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v5, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x1

    add-int/lit8 v6, v3, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v7, v0, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v11, 0xd

    invoke-virtual {v0, v1, v11, v7, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v12}, Lo/s0;->b(Ljava/lang/Object;)V

    const/16 v7, 0xb

    iget v11, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v12, v7, v11, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v5, 0x8

    invoke-virtual {v0, v2, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    move-object/from16 v17, v4

    invoke-virtual {v0, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v7, v2, v12, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v37

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v36 .. v36}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    if-ge v3, v5, :cond_3c

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v5, 0x22ffffff

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v9, -0x1

    invoke-direct {v5, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2f

    :cond_3c
    const/4 v9, -0x1

    :goto_2f
    new-instance v3, Lo/n3;

    invoke-direct {v3, v1, v7}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    move-object v1, v2

    move v3, v6

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v37, v20

    move/from16 v12, v24

    move-object/from16 v9, v32

    move-object/from16 v11, v34

    move-object/from16 v2, v36

    move-object/from16 v36, v39

    move-object/from16 v6, v40

    goto/16 :goto_25

    :cond_3d
    move-object v2, v1

    move-object v1, v7

    new-instance v3, Lo/n3;

    move-object/from16 v4, v23

    invoke-direct {v3, v4, v1}, Lo/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3e
    :goto_30
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74c255ad -> :sswitch_5
        -0x5fdd26c9 -> :sswitch_4
        -0x11519548 -> :sswitch_3
        0x1015811a -> :sswitch_2
        0x63d41e0b -> :sswitch_1
        0x7d22d040 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74c255ad -> :sswitch_b
        -0x5fdd26c9 -> :sswitch_a
        -0x11519548 -> :sswitch_9
        0x1015811a -> :sswitch_8
        0x63d41e0b -> :sswitch_7
        0x7d22d040 -> :sswitch_6
    .end sparse-switch
.end method

.method public final o(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lo/k1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p3, v3}, Lo/k1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lo/k0;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->u:Landroid/widget/TextView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lo/k0;->a:Lo/k0;

    sget-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v4, "engine"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    sget-object v4, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v5, "live_summary"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    sget-object v5, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v6, "running_region"

    const-string v7, "IND"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "team_name"

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "No Team"

    if-eqz v7, :cond_3

    move-object v6, v8

    :cond_3
    sget-object v7, Lo/k0;->l:Lorg/json/JSONObject;

    sget-object v9, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v10, "active_guild_id"

    const-string v11, "SKIPPED"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "running_guild_id"

    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "guild_id"

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_4
    move-object v11, v7

    :goto_0
    const-string v7, "uptime"

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v7, "uptime_sec"

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    div-int/lit16 v7, v3, 0xe10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    div-int/lit8 v10, v3, 0x3c

    rem-int/lit8 v10, v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%02d:%02d:%02d"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "online_bots"

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v10, "total_bots"

    const/4 v12, 0x4

    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v12, "groups_created"

    invoke-virtual {v4, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "match_started"

    invoke-virtual {v4, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "match_complete"

    invoke-virtual {v4, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "grp_count"

    invoke-virtual {v4, v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v1, "fail_count"

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "squad_now"

    move/from16 v17, v10

    const-string v10, "Idle"

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lo/k0;->l:Lorg/json/JSONObject;

    move-object/from16 v18, v8

    const-string v8, "running_team_id"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    const/4 v0, -0x1

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    sget-object v10, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    const-string v8, "bots"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0x41

    const/16 v10, 0xdc

    move-object/from16 v19, v2

    const/16 v2, 0xeb

    invoke-static {v8, v10, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v10, 0xff

    const/16 v2, 0xc3

    move-object/from16 v21, v4

    const/16 v4, 0x46

    invoke-static {v10, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v4, 0x38

    move-object/from16 v22, v9

    const/16 v9, 0xd9

    invoke-static {v4, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v9, 0x50

    const/16 v10, 0x91

    move/from16 v23, v1

    const/16 v1, 0xeb

    invoke-static {v9, v1, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v9, 0xbe

    const/16 v10, 0x8c

    move/from16 v20, v1

    const/16 v1, 0xff

    invoke-static {v9, v10, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v10, 0x6e

    move/from16 v24, v15

    const/16 v15, 0xa5

    invoke-static {v10, v15, v1}, Landroid/graphics/Color;->rgb(III)I

    const/16 v10, 0x6b

    const/16 v15, 0x86

    invoke-static {v1, v10, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v1, 0x9b

    const/16 v15, 0xb4

    move/from16 v26, v10

    const/16 v10, 0xa5

    invoke-static {v10, v1, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v15, "CODEX BR GLORY "

    move/from16 v27, v0

    move/from16 v25, v7

    move-object/from16 v7, p0

    iget v0, v7, Lstudio/guild/preview/MainActivity;->d:I

    move/from16 v28, v12

    const/4 v12, 0x1

    invoke-static {v10, v15, v0, v12}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v0, "\u00b7 BOT ENGINE\n"

    invoke-static {v10, v0, v2, v12}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v0, "Region: "

    const/4 v15, 0x0

    invoke-static {v10, v0, v1, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-static {v5}, Lo/s0;->b(Ljava/lang/Object;)V

    invoke-static {v10, v5, v4, v12}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v0, "   |   Up: "

    invoke-static {v10, v0, v1, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, v7, Lstudio/guild/preview/MainActivity;->d:I

    invoke-static {v10, v3, v5, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v3, "Guild : "

    invoke-static {v10, v3, v1, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  \u00b7  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v2, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v3, "\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n"

    invoke-static {v10, v3, v8, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "LIVE SUMMARY\n"

    const/4 v11, 0x1

    invoke-static {v10, v5, v2, v11}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    iget v5, v7, Lstudio/guild/preview/MainActivity;->d:I

    const-string v12, "  Match Started  : "

    invoke-static {v10, v12, v5, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v2, v11}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    iget v5, v7, Lstudio/guild/preview/MainActivity;->d:I

    const-string v12, "  Match Complete : "

    invoke-static {v10, v12, v5, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v9, v11}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    iget v5, v7, Lstudio/guild/preview/MainActivity;->d:I

    const-string v12, "  Groups Created : "

    invoke-static {v10, v12, v5, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v12, v28

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4, v11}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-static {v10, v3, v8, v15}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "SQUAD ACTIVITY\n"

    invoke-static {v10, v5, v4, v11}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    if-lez v27, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[TEAM_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, v27

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 IDLE]"

    goto :goto_2

    :cond_9
    const-string v5, "[IDLE]"

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v7, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v12, 0x1

    invoke-static {v10, v5, v6, v12}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "  On:"

    const/4 v6, 0x0

    invoke-static {v10, v5, v1, v6}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v6, v25

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v17

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v13, v7, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v14, 0x0

    invoke-static {v10, v5, v13, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "Grp:"

    invoke-static {v10, v5, v1, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v13, v24

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "Fail:"

    invoke-static {v10, v5, v1, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v6, v23

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "/6\n"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v6, :cond_a

    move/from16 v6, v26

    goto :goto_4

    :cond_a
    move v6, v2

    :goto_4
    invoke-static {v10, v5, v6, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v5, "  Now: "

    invoke-static {v10, v5, v1, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v4, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-static {v10, v3, v8, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    const-string v3, "BOTS LIVE STATUS\n"

    const/4 v5, 0x1

    invoke-static {v10, v3, v9, v5}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_c

    const-string v0, "  Waiting for active team..."

    invoke-static {v10, v0, v1, v14}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    :cond_b
    move-object/from16 v0, v19

    goto/16 :goto_a

    :cond_c
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v3, :cond_b

    move-object/from16 v5, v21

    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "uid"

    const-string v9, "\u2014"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "level"

    const/4 v12, 0x2

    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v12, "status"

    const-string v13, "OFFLINE"

    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_d
    :goto_6
    const/16 v14, 0xff

    goto :goto_8

    :sswitch_0
    const-string v12, "STARTING"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_6

    :sswitch_1
    const-string v12, "IN_MATCH"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_6

    :cond_e
    move/from16 v12, v20

    :goto_7
    const/4 v13, 0x1

    goto :goto_9

    :sswitch_2
    const-string v12, "SEARCHING"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_6

    :cond_f
    move v12, v2

    goto :goto_7

    :sswitch_3
    const-string v12, "CONNECTING"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_6

    :cond_10
    const/16 v12, 0xa0

    const/16 v13, 0x5a

    const/16 v14, 0xff

    invoke-static {v14, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    goto :goto_7

    :sswitch_4
    const/16 v14, 0xff

    const-string v12, "IN_TEAM"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_8

    :sswitch_5
    const/16 v14, 0xff

    const-string v12, "ONLINE"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_8

    :cond_11
    move v12, v4

    goto :goto_7

    :goto_8
    move/from16 v12, v26

    goto :goto_7

    :goto_9
    add-int/lit8 v14, v15, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v17, v3

    const-string v3, ". "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10, v3, v1, v13}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v1

    iget v1, v7, Lstudio/guild/preview/MainActivity;->d:I

    invoke-static {v10, v3, v1, v13}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Lv"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v2, v13}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-static {v6}, Lo/s0;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v10, v6, v12, v1}, Lstudio/guild/preview/MainActivity;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v15, v3, :cond_12

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    move-object/from16 v21, v5

    move v15, v14

    move/from16 v1, v16

    move/from16 v3, v17

    goto/16 :goto_5

    :goto_a
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c255ad -> :sswitch_5
        -0x5fdd26c9 -> :sswitch_4
        -0x11519548 -> :sswitch_3
        0x1015811a -> :sswitch_2
        0x63d41e0b -> :sswitch_1
        0x7d22d040 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x7d3

    if-ne p1, p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lstudio/guild/preview/MainActivity;->W:J

    sub-long/2addr p1, v0

    iget-object p3, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v0, Lo/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lo/g0;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 p1, 0xfa

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lstudio/guild/preview/MainActivity;->l:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v0, :cond_0

    const-string v0, "Team"

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v6, p0

    const/4 v0, 0x1

    const/16 v7, 0xa

    const/4 v1, 0x0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v3, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lo/a;->a(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v4, v6, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v4, v6, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-boolean v2, v6, Lstudio/guild/preview/MainActivity;->f0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v0, v6, Lstudio/guild/preview/MainActivity;->f0:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v4, "https://ipwho.is/"

    const-string v5, "https://ipapi.co/country/"

    const-string v8, "https://api.country.is/"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/l;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lo/d1;

    invoke-direct {v9, v5, v2, v6, v1}, Lo/d1;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;Lstudio/guild/preview/MainActivity;I)V

    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v2, Lo/k0;->a:Lo/k0;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lo/x;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5, v1}, Lo/x;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object v2, Lo/k0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lo/w0;

    invoke-direct {v3, v6, v7}, Lo/w0;-><init>(Landroid/content/ContextWrapper;I)V

    const-wide/32 v4, 0x249f0

    invoke-static {v2, v4, v5, v3}, Lo/k0;->e(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Ljava/util/concurrent/CompletableFuture;

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {}, Lo/k0;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->s0()V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->z()V

    :goto_2
    iget-object v1, v6, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    iget-object v2, v6, Lstudio/guild/preview/MainActivity;->r0:Lo/i;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, v6, Lstudio/guild/preview/MainActivity;->X:Z

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-boolean v0, v6, Lstudio/guild/preview/MainActivity;->X:Z

    iget-object v0, v6, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/16 v2, 0xd

    invoke-direct {v1, v6, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->q0()V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v4, 0x1c

    invoke-virtual {v6, v2, v4}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v9, 0x33ffbb85

    const v10, 0x1a67497c

    const v11, 0x151120

    filled-new-array {v9, v10, v11}, [I

    move-result-object v9

    invoke-direct {v5, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setScaleY(F)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "crest"

    const-string v12, "drawable"

    invoke-virtual {v9, v11, v12, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    const/high16 v9, -0x3ec00000    # -12.0f

    invoke-virtual {v8, v9}, Landroid/view/View;->setRotation(F)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x5c

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-direct {v9, v11, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v10, 0x88

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v9, v2, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v10, 0x14

    invoke-virtual {v6, v9, v10}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    iget v9, v6, Lstudio/guild/preview/MainActivity;->d:I

    const-string v10, ""

    const/16 v11, 0x1e

    invoke-virtual {v6, v10, v11, v9, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v10, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v10

    const/4 v11, 0x6

    invoke-virtual {v6, v10, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    sget-object v10, Lo/a;->a:Lo/a;

    const-string v10, "splash_tagline"

    const-string v12, "SECURE RUNTIME  \u00b7  ROSTER  \u00b7  ENGINE"

    invoke-static {v10, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v12, v6, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v13, 0xb

    invoke-virtual {v6, v10, v13, v12, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v13, 0x3e0f5c29    # 0.14f

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v10, v13}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v13

    invoke-virtual {v6, v13, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v13, v6, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v14, 0x63

    invoke-virtual {v6, v13, v14}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v5, -0x71a15e

    filled-new-array {v5, v12}, [I

    move-result-object v5

    invoke-direct {v15, v0, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v5, 0xc8

    invoke-virtual {v6, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v0, v4, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "splash_loading"

    const-string v5, "Loading secure Python runtime..."

    invoke-static {v0, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v6, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v11, 0xc

    invoke-virtual {v6, v0, v11, v5, v1}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x226

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x28a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v6, v0}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v8, v6, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    const/4 v2, 0x1

    if-gt v2, v1, :cond_6

    move v3, v2

    :goto_3
    new-instance v5, Lo/d0;

    invoke-direct {v5, v9, v0, v3}, Lo/d0;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    int-to-long v14, v3

    const-wide/16 v16, 0x37

    mul-long v14, v14, v16

    const-wide/16 v16, 0xb4

    add-long v14, v14, v16

    invoke-virtual {v8, v5, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eq v3, v1, :cond_6

    add-int/2addr v3, v2

    goto :goto_3

    :cond_6
    new-instance v9, Lo/t1;

    move-object v0, v9

    move-object v1, v10

    move-object v2, v4

    move-object v3, v11

    move-object/from16 v4, p0

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lo/t1;-><init>(Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;Landroid/view/View;)V

    const-wide/16 v0, 0x26c

    invoke-virtual {v8, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lo/h;

    invoke-direct {v0, v11, v6, v7}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x546

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lo/p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo/p3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo/p2;

    invoke-direct {v2, v0, v1, v6}, Lo/p2;-><init>(Lo/p3;Lo/p3;Lstudio/guild/preview/MainActivity;)V

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lo/h;

    const/4 v5, 0x3

    invoke-direct {v4, v6, v2, v5}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v2, Lo/d1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v6, v3}, Lo/d1;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v0, 0x690

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    iput-object v1, p0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    iput-object v1, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    iput-object v1, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {v0, p2}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "grantResults"

    invoke-static {v0, p3}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x7d1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lstudio/guild/preview/MainActivity;->V:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lstudio/guild/preview/MainActivity;->V:Z

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance p2, Lo/p1;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string p2, "Settings"

    invoke-static {p1, p2}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance p2, Lo/p1;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lstudio/guild/preview/MainActivity;->X:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->x0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v1, Lo/p1;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    const-string v1, "Settings"

    invoke-static {v0, v1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->s0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final p()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    const v1, -0x94a97b

    const/16 v2, 0x14

    invoke-virtual {p0, v1, v2}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p0, v1, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    return-object v0
.end method

.method public final p0()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v2, v0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xa5b596

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    const/16 v4, 0x10

    invoke-static {v0, v2, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    sget-object v6, Lo/a;->a:Lo/a;

    const-string v6, "logs_live_hdr"

    const-string v7, "LIVE MATCH LOGS"

    invoke-static {v6, v7}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    iget v8, v0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v0, v6, v7, v8, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "logs_full_screen"

    const-string v11, "Full Screen"

    invoke-static {v9, v11}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget v11, v0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v13, 0x8

    invoke-virtual {v0, v8, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0xa

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v6, v14, v2, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lo/c1;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "btn_clear"

    const-string v6, "Clear"

    invoke-static {v4, v6}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget v4, v0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v11, v13}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const v7, -0xaebda2

    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v0, v15}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v2, v4, v6, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Lo/c1;

    const/16 v6, 0xc

    invoke-direct {v4, v0, v6}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v13}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xd

    const/16 v5, 0x18

    const/16 v6, 0x10

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const-string v3, ""

    iget v4, v0, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-virtual {v0, v3, v6, v4, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextDirection(I)V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v0, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lstudio/guild/preview/MainActivity;->u:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x118

    invoke-virtual {v0, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final q(Z)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->p0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->Y:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v2

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz p1, :cond_5

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_both_already"

    invoke-static {p1, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    return-void

    :cond_6
    if-nez v3, :cond_13

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_13

    if-nez p1, :cond_7

    iget-boolean v2, p0, Lstudio/guild/preview/MainActivity;->T:Z

    if-nez v2, :cond_12

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object v2, p0, Lstudio/guild/preview/MainActivity;->c0:Landroid/app/AlertDialog;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v0, :cond_a

    goto/16 :goto_4

    :cond_a
    if-nez p1, :cond_b

    iget-boolean p1, p0, Lstudio/guild/preview/MainActivity;->T:Z

    if-eqz p1, :cond_b

    goto/16 :goto_4

    :cond_b
    iput-boolean v0, p0, Lstudio/guild/preview/MainActivity;->T:Z

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result p1

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v8

    iget v2, p0, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v3, 0x16

    invoke-virtual {p0, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v4, -0x9aa88d

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x14

    invoke-virtual {p0, v8, v2}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    if-nez p1, :cond_c

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_step1_kicker"

    :goto_2
    invoke-static {p1, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_c
    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_notif_kicker"

    goto :goto_2

    :goto_3
    const/16 v5, 0xc

    iget v6, p0, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    sget-object p1, Lo/a;->a:Lo/a;

    const-string p1, "perm_notif_title"

    invoke-static {p1, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x14

    iget v6, p0, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 p1, 0x8

    invoke-virtual {p0, v8, p1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v2, "perm_notif_desc"

    invoke-static {v2, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v5, 0xe

    iget v6, p0, Lstudio/guild/preview/MainActivity;->e:I

    move-object v2, p0

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v2, 0xe

    invoke-virtual {p0, v8, v2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v2, Lo/s3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v4, "perm_notif_btn"

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v4, v3, v1, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v4, p0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v5, p0, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v6, 0xc

    invoke-virtual {p0, v5, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lo/f1;

    invoke-direct {v5, p0, v2, v3, v1}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-virtual {p0, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    const/4 v9, -0x1

    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v8, p1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "btn_not_now"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v3, p1, v1, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v3, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v4, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {p0, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v5, -0xaebda2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lo/y0;

    invoke-direct {v3, p0, v2, v0}, Lo/y0;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2a

    invoke-virtual {p0, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v0, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    invoke-static {v8}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    iget-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v3, "dialog"

    if-eqz p1, :cond_11

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_10

    check-cast p1, Landroid/app/AlertDialog;

    new-instance v4, Lo/g1;

    invoke-direct {v4, p0, v2, v1}, Lo/g1;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;I)V

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_f

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_d

    const v1, 0x106000d

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_d
    invoke-static {v8}, Lstudio/guild/preview/MainActivity;->f(Landroid/widget/LinearLayout;)V

    iget-object p1, v2, Lo/s3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_e

    check-cast p1, Landroid/app/AlertDialog;

    iput-object p1, p0, Lstudio/guild/preview/MainActivity;->b0:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_4

    :cond_e
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v3}, Lo/s0;->k(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_4
    return-void

    :cond_13
    if-nez v2, :cond_15

    if-nez p1, :cond_14

    iget-boolean p1, p0, Lstudio/guild/preview/MainActivity;->U:Z

    if-nez p1, :cond_15

    :cond_14
    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->C0(Z)V

    :cond_15
    :goto_5
    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->i(Landroid/view/View;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lo/z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lstudio/guild/preview/MainActivity;->G()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lstudio/guild/preview/MainActivity;->j:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final r()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lo/k0;->a:Lo/k0;

    sget-object v3, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v4, "jobs"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_e

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "status"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "kind"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "done"

    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "total"

    const/4 v13, 0x4

    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    if-ge v12, v2, :cond_0

    move v12, v2

    :cond_0
    const-string v13, "running"

    invoke-static {v9, v13}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "auto_create"

    if-eqz v13, :cond_6

    iput-object v4, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    iput-boolean v1, v0, Lstudio/guild/preview/MainActivity;->S:Z

    invoke-static {v10, v14}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "notif_verifying_acc"

    if-eqz v3, :cond_5

    const-string v3, "home_creating_progress"

    if-gtz v11, :cond_1

    sget-object v5, Lo/a;->a:Lo/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-ge v11, v12, :cond_2

    sget-object v5, Lo/a;->a:Lo/a;

    add-int/lit8 v5, v11, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Created!"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v5, "home_generating_guest"

    if-gtz v11, :cond_3

    sget-object v4, Lo/a;->a:Lo/a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    if-ge v11, v12, :cond_4

    sget-object v4, Lo/a;->a:Lo/a;

    add-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v5, Lo/a;->a:Lo/a;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_5
    sget-object v3, Lo/a;->a:Lo/a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "notif_running_bg"

    const-string v5, "Running in background..."

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    const-string v11, "running_team_id"

    const-string v12, "optString(...)"

    if-nez v6, :cond_a

    iget-object v13, v0, Lstudio/guild/preview/MainActivity;->Q:Ljava/lang/String;

    invoke-static {v8, v13}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    const-string v13, "message"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v15}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_a

    iput-object v8, v0, Lstudio/guild/preview/MainActivity;->Q:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    iput-boolean v1, v0, Lstudio/guild/preview/MainActivity;->S:Z

    invoke-static {v0, v9, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/Toast;->show()V

    sget-object v9, Lo/k0;->a:Lo/k0;

    sget-object v9, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget v9, Lo/k0;->i:I

    if-gtz v9, :cond_7

    sget-boolean v9, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static/range {p0 .. p0}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_7
    iget-boolean v9, v0, Lstudio/guild/preview/MainActivity;->l:Z

    if-nez v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->s0()V

    :cond_8
    const-string v9, "guild_id"

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v14}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "invalid_guild"

    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v0, Lstudio/guild/preview/MainActivity;->n0:Ljava/util/HashSet;

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v8, "invalid_guild_reason"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v10, Lo/d1;

    invoke-direct {v10, v0, v9, v7}, Lo/d1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_9
    invoke-static {v10, v14}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "guild_req_sent"

    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->l0:Ljava/util/HashSet;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v8, Lo/h;

    const/4 v10, 0x5

    invoke-direct {v8, v0, v9, v10}, Lo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_a
    if-nez v6, :cond_d

    const-string v13, "error"

    invoke-static {v9, v13}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v0, Lstudio/guild/preview/MainActivity;->Q:Ljava/lang/String;

    invoke-static {v8, v9}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    iput-object v8, v0, Lstudio/guild/preview/MainActivity;->Q:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    iput-boolean v2, v0, Lstudio/guild/preview/MainActivity;->S:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    sget-object v7, Lo/k0;->a:Lo/k0;

    sget-object v7, Lo/k0;->l:Lorg/json/JSONObject;

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget v7, Lo/k0;->i:I

    if-gtz v7, :cond_b

    sget-boolean v7, Lstudio/guild/preview/BotForegroundService;->h:Z

    invoke-static/range {p0 .. p0}, Lo/k4;->b(Landroid/content/Context;)V

    :cond_b
    invoke-static {v10, v14}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    const-string v7, "check_create"

    invoke-static {v10, v7}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->g:Landroid/os/Handler;

    new-instance v8, Lo/p1;

    invoke-direct {v8, v0, v1}, Lo/p1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const-wide/16 v9, 0x384

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_3
    add-int/2addr v6, v2

    goto/16 :goto_0

    :cond_e
    move-object v3, v4

    :goto_4
    iget-object v5, v0, Lstudio/guild/preview/MainActivity;->M:Landroid/widget/LinearLayout;

    if-nez v5, :cond_f

    return-void

    :cond_f
    iget-object v6, v0, Lstudio/guild/preview/MainActivity;->N:Landroid/widget/ProgressBar;

    iget-object v7, v0, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    iget-object v8, v0, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x10

    const/16 v11, 0x8

    if-lez v9, :cond_15

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget v9, v0, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v0, v9, v10}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    iget v10, v0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v9, v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-eqz v7, :cond_11

    iget v2, v0, Lstudio/guild/preview/MainActivity;->c:I

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v8, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    goto :goto_5

    :cond_13
    move v1, v11

    :goto_5
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    if-eqz v8, :cond_1e

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_15
    iget-object v3, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v0, Lstudio/guild/preview/MainActivity;->S:Z

    if-eqz v3, :cond_16

    const/16 v3, 0x86

    const/16 v4, 0xff

    const/16 v9, 0x6b

    :goto_6
    invoke-static {v4, v9, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_7

    :cond_16
    const/16 v3, 0x9a

    const/16 v4, 0x34

    const/16 v9, 0xe3

    goto :goto_6

    :goto_7
    iget v4, v0, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v0, v4, v10}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_17

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    if-eqz v7, :cond_1a

    iget-boolean v2, v0, Lstudio/guild/preview/MainActivity;->S:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u2717 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_19
    iget-object v2, v0, Lstudio/guild/preview/MainActivity;->R:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u2713 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    if-eqz v8, :cond_1e

    iget-boolean v1, v0, Lstudio/guild/preview/MainActivity;->S:Z

    if-eqz v1, :cond_1c

    const-string v1, "Tap Auto-Create to try again"

    goto :goto_a

    :cond_1c
    const-string v1, "Ready to Play from Dashboard or Team tab"

    :goto_a
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_b
    return-void
.end method

.method public final s()V
    .locals 2

    :try_start_0
    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final s0()V
    .locals 33

    move-object/from16 v8, p0

    const/4 v6, 0x5

    const/16 v9, 0x14

    const/16 v10, 0xd

    const/16 v7, 0x13

    const-string v12, "Home"

    const-string v0, "sched_enabled"

    const/16 v15, 0x12

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-static {}, Lstudio/guild/preview/MainActivity;->S0()Z

    move-result v19

    if-nez v19, :cond_0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->z()V

    return-void

    :cond_0
    const/4 v11, 0x0

    iput-object v11, v8, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    const-string v0, "alarm"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v1, v0}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lstudio/guild/preview/ScheduleReceiver;

    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0xc000000

    const/16 v3, 0x3e9

    invoke-static {v8, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, v8, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-static {v0, v12}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lstudio/guild/preview/MainActivity;->i0:Z

    if-nez v0, :cond_2

    iput-boolean v14, v8, Lstudio/guild/preview/MainActivity;->i0:Z

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    :cond_2
    iput-boolean v13, v8, Lstudio/guild/preview/MainActivity;->l:Z

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->j0()V

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-static {v8, v15}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1, v14}, Lstudio/guild/preview/MainActivity;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->m()V

    sget-object v0, Lo/k0;->a:Lo/k0;

    invoke-static {}, Lo/k0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lo/k0;->d()Z

    move-result v20

    sget-object v0, Lo/k0;->j:Lo/j0;

    sget-object v2, Lo/j0;->j:Lo/j0;

    iget v1, v8, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v11, 0x6e

    const/16 v7, 0xb9

    const/16 v15, 0x55

    const/16 v13, 0xff

    if-ne v0, v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v1, v9}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v8, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-static {v7, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Lo/a;->a:Lo/a;

    const-string v4, "engine_err_kicker"

    const-string v5, "PYTHON ENGINE ERROR"

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v9, 0x1

    const/16 v22, 0xc

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move v7, v1

    const/16 v15, 0x8

    move-object/from16 v1, v23

    move-object/from16 v25, v2

    const/16 v15, 0x9

    move-object v2, v4

    move-object v4, v3

    move/from16 v3, v22

    move-object v13, v4

    move v4, v5

    move v5, v9

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    iget v0, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-static {v8, v1, v13, v10, v0}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    const-string v0, "engine_retry_btn"

    const-string v2, "Retry Runtime"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lo/a2;

    invoke-direct {v2, v8, v6}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v8, v1, v0, v14, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    const-string v0, "engine_setup_modules_btn"

    const-string v2, "Install / Verify Modules"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lo/a2;

    const/16 v3, 0xc

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v1, v0, v2}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    iget v1, v8, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v8, v1, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v8, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v3, -0xa5b596

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    move v7, v1

    move-object/from16 v25, v2

    const/16 v15, 0x9

    if-nez v20, :cond_4

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v9

    sget-object v0, Lo/k0;->j:Lo/j0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "engine_starting_title"

    const-string v1, "Starting Python runtime in memory..."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v3, 0xf

    move-object/from16 v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "engine_starting_sub"

    const-string v1, "Your guilds and teams will appear in a moment."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-static {v8, v9, v0, v10, v1}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    :cond_4
    :goto_0
    invoke-static {}, Lstudio/guild/preview/MainActivity;->c()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lstudio/guild/preview/MainActivity;->R0()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v21

    iget-object v0, v8, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v5, v8, Lstudio/guild/preview/MainActivity;->d:I

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    const/high16 v3, 0x41600000    # 14.0f

    const-string v2, "name"

    const-string v10, ""

    move/from16 v28, v5

    const-string v6, "region"

    const-string v11, "IND"

    sparse-switch v1, :sswitch_data_0

    :goto_1
    move-object v14, v2

    move v15, v4

    const/16 v4, 0x5a

    const/16 v10, 0xf

    const/16 v24, 0xd9

    const/16 v26, 0x38

    const/16 v27, 0xb9

    goto/16 :goto_19

    :sswitch_0
    const-string v1, "Dashboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "dash_title"

    const-string v5, "Dashboard"

    invoke-static {v0, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v9, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v12, 0x1

    const/16 v16, 0x18

    move-object/from16 v0, p0

    move-object/from16 v30, v2

    move-object v2, v5

    move v5, v3

    move/from16 v3, v16

    move/from16 v31, v4

    move v4, v9

    move/from16 v9, v28

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "running"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/2addr v1, v14

    if-ltz v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0xe

    invoke-virtual {v8, v7, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v8, v14}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/16 v5, 0xa5

    const/16 v12, 0x2d

    const/16 v15, 0x6e

    invoke-static {v12, v5, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v4, v12, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v5

    sget-object v3, Lo/a;->a:Lo/a;

    const-string v3, "dash_total_teams"

    const-string v12, "TOTAL TEAMS"

    invoke-static {v3, v12}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0xe1

    const/16 v15, 0x9b

    const/16 v4, 0x5a

    invoke-static {v4, v12, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v12, 0xa

    invoke-virtual {v8, v3, v12, v4, v14}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, -0x2

    invoke-direct {v4, v14, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v12, 0x14

    invoke-virtual {v8, v3, v12, v9, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x4

    mul-int/lit8 v21, v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dash_guest_slots"

    invoke-static {v4, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v5, 0xb

    invoke-static {v5, v4, v3, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0xe

    invoke-virtual {v8, v7, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    const/16 v4, 0x9b

    const/16 v14, 0x56

    const/16 v15, 0xeb

    invoke-static {v14, v4, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v5, v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xc

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const/16 v12, 0x9

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v3, v5, v14, v15, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-static {v8, v5, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v12

    const-string v4, "dash_running_now"

    const-string v14, "RUNNING NOW"

    invoke-static {v4, v14}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x78

    const/16 v5, 0xc8

    const/16 v15, 0xff

    invoke-static {v14, v5, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/4 v14, 0x1

    const/16 v15, 0xa

    invoke-virtual {v8, v4, v15, v5, v14}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/16 v10, 0x14

    invoke-virtual {v8, v4, v10, v9, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v8, Lstudio/guild/preview/MainActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v1, :cond_a

    const/4 v4, 0x4

    mul-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "dash_active_bots"

    invoke-static {v4, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    const-string v1, "dash_idle"

    const-string v4, "Idle"

    invoke-static {v1, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget v4, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v5, 0xb

    invoke-static {v5, v4, v1, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->x:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    const/4 v10, 0x0

    invoke-direct {v1, v10, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v0, 0x12

    invoke-virtual {v8, v7, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v1, -0xa5b596

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v10, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "dash_team_control"

    const-string v1, "TEAM CONTROL"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xb

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "dash_no_teams"

    const-string v1, "No teams in this guild yet. Create a team from the Team tab."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v2, 0xd

    invoke-static {v8, v10, v0, v2, v1}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "id"

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget v4, v8, Lstudio/guild/preview/MainActivity;->D:I

    if-ne v3, v4, :cond_c

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_10

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lstudio/guild/preview/MainActivity;->F()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "selected_team_id"

    const/4 v12, -0x1

    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v3, v4, :cond_e

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_10

    invoke-static {v13}, Lo/k;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/json/JSONObject;

    :cond_10
    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v8, Lstudio/guild/preview/MainActivity;->D:I

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v8, v2, v0}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v3

    iget v0, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xc

    invoke-virtual {v8, v0, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v4, -0x859774

    invoke-virtual {v0, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v3, v4, v5, v12, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lo/c1;

    const/4 v2, 0x7

    invoke-direct {v0, v8, v2}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v2, v8, Lstudio/guild/preview/MainActivity;->D:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Team "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v30

    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "optString(...)"

    invoke-static {v4, v2}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v5, 0x10

    const/4 v12, 0x1

    invoke-virtual {v8, v2, v5, v9, v12}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, Lstudio/guild/preview/MainActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, Lo/a;->a:Lo/a;

    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "members"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_7

    :cond_11
    const/4 v5, 0x4

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "matches_started"

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "dash_team_sub"

    invoke-static {v5, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v5, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v6, 0xc

    invoke-static {v6, v5, v2, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, Lstudio/guild/preview/MainActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v2, v11, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "status"

    const-string v2, "IDLE"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v5, 0xa

    invoke-virtual {v8, v0, v5, v9, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "status"

    const-string v5, "IDLE"

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lstudio/guild/preview/MainActivity;->O0(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v8, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v0, v1, v5, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v0, v8, Lstudio/guild/preview/MainActivity;->A:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v4

    const v0, 0x28ffbb85

    const/16 v1, 0xa

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    move/from16 v15, v31

    invoke-virtual {v0, v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v0

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v4, v0, v1, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "btn_switch"

    const-string v1, "Switch"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v8, v0, v1, v15, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lo/e3;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v15, v1}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xe

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-virtual {v8, v10, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iget v3, v8, Lstudio/guild/preview/MainActivity;->D:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dash_play_team"

    invoke-static {v4, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v2, v4, v6, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    iget v3, v8, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0xc

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->I(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lo/e1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "btn_stop"

    const-string v6, "Stop"

    const/4 v11, 0x0

    invoke-static {v5, v6, v4, v11, v13}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0xff

    const/16 v6, 0x82

    invoke-static {v5, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v3, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v5, 0xc

    invoke-virtual {v8, v3, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/16 v5, 0x55

    const/16 v12, 0xb9

    invoke-static {v12, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-virtual {v3, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lo/e1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, v8, Lstudio/guild/preview/MainActivity;->B:Landroid/widget/Button;

    iput-object v4, v8, Lstudio/guild/preview/MainActivity;->C:Landroid/widget/Button;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/4 v11, -0x1

    invoke-direct {v3, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v2, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-direct {v2, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v11, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x14

    invoke-virtual {v8, v7, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v0, -0xa5b596

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "dash_live_summary"

    const-string v1, "LIVE SUMMARY"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xff

    const/16 v10, 0xbd

    const/16 v11, 0x5c

    invoke-static {v0, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "\u2014"

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v2, 0xc

    invoke-static {v2, v1, v0, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v0, v8, Lstudio/guild/preview/MainActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-virtual {v8, v6, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v2, "dash_match_started"

    const-string v3, "MATCH STARTED"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xff

    invoke-static {v3, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v3, 0x18

    invoke-static {v8, v0, v2, v4, v3}, Lstudio/guild/preview/MainActivity;->u0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, Lstudio/guild/preview/MainActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-string v1, "dash_match_complete"

    const-string v2, "MATCH COMPLETE"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xbe

    const/16 v3, 0x8c

    const/16 v4, 0xff

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v3, 0x18

    invoke-static {v8, v0, v1, v2, v3}, Lstudio/guild/preview/MainActivity;->u0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v6, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v1, "dash_groups_created"

    const-string v2, "GROUPS CREATED"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xff

    const/16 v3, 0xd9

    const/16 v4, 0x38

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v2, 0x14

    invoke-static {v8, v0, v1, v5, v2}, Lstudio/guild/preview/MainActivity;->u0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v7, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v4, -0xa5b596

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v8, v3, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v4, "dash_squad_activity"

    const-string v5, "SQUAD ACTIVITY"

    invoke-static {v4, v5}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xff

    const/16 v6, 0xd9

    const/16 v12, 0x38

    invoke-static {v12, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v5, 0xc

    invoke-virtual {v8, v4, v5, v6, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v6, v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "dash_no_active_squad"

    const-string v4, "No Active Squad"

    invoke-static {v3, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v5, v9, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v8, Lstudio/guild/preview/MainActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v3, v29

    const/16 v2, 0xd

    invoke-static {v2, v1, v3, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x4

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v1, "dash_idle"

    const-string v2, "Idle"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "dash_now_status"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xff

    invoke-static {v2, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v2, 0xe

    const/4 v4, 0x1

    invoke-virtual {v8, v1, v2, v3, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x14

    invoke-virtual {v8, v7, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0xa5b596

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "dash_bots_live"

    const-string v1, "BOTS LIVE STATUS"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbe

    const/16 v1, 0x8c

    const/16 v3, 0xff

    invoke-static {v0, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v8, Lstudio/guild/preview/MainActivity;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p0()V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->U0()V

    goto/16 :goto_25

    :sswitch_1
    move-object v14, v2

    move v15, v4

    move-object v3, v10

    move/from16 v10, v28

    const/16 v4, 0x5a

    const/16 v12, 0xb9

    const/16 v24, 0xd9

    const/16 v26, 0x38

    const-string v1, "Teams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    move/from16 v27, v12

    :cond_12
    const/16 v10, 0xf

    goto/16 :goto_19

    :sswitch_2
    move-object v14, v2

    move v15, v4

    move-object v3, v10

    move/from16 v10, v28

    const/16 v4, 0x5a

    const/16 v12, 0xb9

    const/16 v24, 0xd9

    const/16 v26, 0x38

    const-string v1, "Team"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v9, :cond_15

    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    move-object v11, v0

    :cond_15
    :goto_a
    if-eqz v9, :cond_16

    const-string v0, "invalid"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    const/4 v6, 0x1

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    :goto_b
    if-eqz v9, :cond_18

    const-string v0, "guild_id"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    move-object v12, v0

    goto :goto_d

    :cond_18
    :goto_c
    move-object v12, v3

    :goto_d
    if-eqz v9, :cond_1a

    const-string v0, "invalid_reason"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    move-object v14, v0

    goto :goto_f

    :cond_1a
    :goto_e
    move-object v14, v3

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "team_roster_title"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v5, 0x1

    const/16 v3, 0x18

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "guild_invalid_locked_btn"

    const-string v2, "Invalid Guild ID \u2014 Delete Required"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/o2;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v12, v14, v3}, Lo/o2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v1, v2}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x91

    const/16 v2, 0xff

    const/16 v3, 0x82

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    invoke-virtual {v8, v7, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/16 v4, 0x4b

    const/16 v5, 0x5f

    const/16 v6, 0xc8

    invoke-static {v6, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "guild_invalid_delete_btn"

    const-string v3, "Delete Guild & Create New"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/o2;

    invoke-direct {v3, v8, v12, v14, v1}, Lo/o2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v2, v3}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x50

    const/16 v4, 0xc3

    const/16 v5, 0x3a

    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v4, 0x6c

    const/16 v5, 0x55

    const/16 v6, 0xeb

    invoke-static {v6, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "home_auto_create"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/a2;

    const/4 v3, 0x6

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "team_build_import"

    const-string v2, "+   Build / Import Team"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/a2;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v0, v1, v2}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    goto :goto_11

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "team_create_guild_first"

    const-string v2, "+   Create Guild First"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/a2;

    const/16 v3, 0x8

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    :goto_11
    invoke-virtual {v8, v13}, Lstudio/guild/preview/MainActivity;->Q0(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->U0()V

    goto/16 :goto_25

    :sswitch_3
    move-object v14, v2

    move v13, v3

    move v15, v4

    move-object v3, v10

    move/from16 v10, v28

    const/16 v4, 0x5a

    const/16 v24, 0xd9

    const/16 v26, 0x38

    const/16 v27, 0xb9

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->k0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "detected_server"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->E()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "manual_server_selected"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x1

    :goto_13
    const/16 v1, 0x10

    goto :goto_14

    :cond_1f
    move v0, v4

    goto :goto_13

    :goto_14
    invoke-static {v8, v4, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v1, 0xc

    invoke-virtual {v8, v7, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const v5, -0xa5b596

    invoke-virtual {v4, v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    move-object/from16 v29, v3

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v2, v4, v13, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lo/i2;

    const/4 v3, 0x1

    invoke-direct {v1, v8, v12, v3}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_20

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "srv_select_auto"

    const-string v1, "Select Your Server \u00b7 Auto IP"

    :goto_15
    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_20
    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "srv_select"

    const-string v1, "Select Your Server"

    goto :goto_15

    :goto_16
    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v3, 0x1

    const/16 v4, 0xc

    invoke-virtual {v8, v0, v4, v1, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v1, v3, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v4, v1, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lo/e3;

    invoke-direct {v1, v8, v0, v3}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0xd

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x5

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "home_overview"

    const-string v2, "Overview"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v5, 0x1

    const/16 v3, 0x18

    move-object/from16 v0, p0

    move-object/from16 v13, v29

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    if-nez v20, :cond_21

    sget-object v0, Lo/k0;->j:Lo/j0;

    move-object/from16 v1, v25

    if-eq v0, v1, :cond_21

    goto/16 :goto_25

    :cond_21
    if-nez v9, :cond_22

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v0, 0x14

    invoke-virtual {v8, v7, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v1, -0xa5b596

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "home_no_guild_kicker"

    const-string v1, "NO GUILD CONFIGURED"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "home_create_first"

    const-string v1, "Create your first guild"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v3, 0x14

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "home_create_first_desc"

    invoke-static {v1, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v2, 0xe

    invoke-static {v8, v6, v0, v2, v1}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "home_create_guild_btn"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/v1;

    invoke-direct {v2, v8, v12}, Lo/v1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    goto/16 :goto_25

    :cond_22
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "guild_id"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "server"

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "invalid"

    const/4 v4, 0x0

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "invalid_reason"

    invoke-virtual {v9, v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v12}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const/16 v6, 0x10

    invoke-static {v8, v4, v6}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v4, 0xc

    invoke-virtual {v8, v7, v4}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v14

    move-object/from16 v29, v13

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v9, v6, v14, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Lo/i2;

    const/4 v6, 0x2

    invoke-direct {v4, v8, v12, v6}, Lo/i2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v4, "home_no_guild_on"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/16 v11, 0xc

    invoke-virtual {v8, v4, v11, v10, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v11, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "home_create_srv_guild"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x1

    const/16 v13, 0xc

    invoke-virtual {v8, v4, v13, v11, v12}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_23
    move-object/from16 v29, v13

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v6, 0x14

    invoke-virtual {v8, v7, v6}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    const v12, -0xa5b596

    invoke-virtual {v6, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x10

    const/4 v11, 0x0

    invoke-static {v8, v11, v6}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v6

    const-string v11, "home_active_guild"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xc

    invoke-virtual {v8, v11, v13, v15, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lo/s0;->b(Ljava/lang/Object;)V

    const/16 v11, 0x15

    invoke-virtual {v8, v0, v11, v10, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    const/4 v13, 0x0

    invoke-direct {v0, v13, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "btn_switch"

    const-string v9, "Switch"

    const/high16 v11, 0x41500000    # 13.0f

    invoke-static {v6, v9, v0, v13, v11}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v9, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v11, 0xa

    invoke-virtual {v8, v9, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const v11, -0x9aa88d

    invoke-virtual {v9, v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0xe

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    const/4 v9, 0x0

    invoke-virtual {v0, v11, v9, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Lo/c1;

    const/16 v11, 0x9

    invoke-direct {v9, v8, v11}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x2a

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    const/4 v13, -0x2

    invoke-direct {v9, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-virtual {v8, v4, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "home_guild_uid"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v9, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v11, 0xe

    invoke-static {v8, v4, v0, v11, v9}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x4

    mul-int/lit8 v21, v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v9, "home_active_counts"

    invoke-static {v9, v0}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v9, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-static {v8, v4, v0, v11, v9}, Lstudio/guild/preview/MainActivity;->a0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    if-eqz v3, :cond_24

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "guild_invalid_locked_btn"

    const-string v3, "Invalid Guild ID \u2014 Delete Required"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/o2;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v1, v5, v4}, Lo/o2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v2, v3}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v2, 0x91

    const/16 v3, 0xff

    const/16 v4, 0x82

    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0xc

    invoke-virtual {v8, v7, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/16 v2, 0x4b

    const/16 v9, 0x5f

    const/16 v11, 0xc8

    invoke-static {v11, v2, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "guild_invalid_delete_btn"

    const-string v3, "Delete Guild & Create New"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/o2;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v1, v5, v4}, Lo/o2;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v2, v3}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v3, 0x50

    const/16 v4, 0xc3

    const/16 v5, 0x3a

    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/16 v4, 0x6c

    const/16 v5, 0x55

    const/16 v9, 0xeb

    invoke-static {v9, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "home_auto_create"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/a2;

    const/16 v3, 0x13

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3, v2}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    :goto_18
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "home_build_team"

    const-string v4, "Build Team"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v4, v2, v1, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v2, v4, v6, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0xe

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v1, v4, v3}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const v1, -0x94a97b

    const/16 v3, 0xc

    invoke-virtual {v8, v1, v3}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/c1;

    invoke-direct {v1, v8, v5}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0x11

    const/4 v3, 0x0

    invoke-static {v8, v3, v1}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/4 v5, 0x6

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v4, v3, v6, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, -0x77dbe3cd

    const/16 v3, 0xc

    invoke-virtual {v8, v1, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    const v6, 0x4475618e

    invoke-virtual {v1, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x3f47ae14    # 0.78f

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Lo/c1;

    const/4 v3, 0x6

    invoke-direct {v1, v8, v3}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->b0()Lo/i3;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0xf

    invoke-virtual {v8, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "home_auto_timer"

    const-string v3, "Auto Timer"

    invoke-static {v1, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v3, -0x647358

    const/4 v5, 0x1

    const/16 v6, 0xd

    invoke-virtual {v8, v1, v6, v3, v5}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x32

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v1, v6, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x32

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-direct {v1, v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v7, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v1, v3, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xe

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x1a

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const/16 v4, 0x1a

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    move-object/from16 v4, v29

    const/16 v5, 0xe

    const/4 v6, 0x1

    invoke-virtual {v8, v4, v5, v15, v6}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v7, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-static {v3, v7, v4, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v4, v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x6

    invoke-virtual {v8, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v8, Lstudio/guild/preview/MainActivity;->M:Landroid/widget/LinearLayout;

    iput-object v1, v8, Lstudio/guild/preview/MainActivity;->N:Landroid/widget/ProgressBar;

    iput-object v5, v8, Lstudio/guild/preview/MainActivity;->O:Landroid/widget/TextView;

    iput-object v3, v8, Lstudio/guild/preview/MainActivity;->P:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->r()V

    goto/16 :goto_25

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v12, Lo/a;->a:Lo/a;

    const-string v0, "settings_title"

    const-string v2, "Settings"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v5, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/4 v13, 0x1

    const/16 v3, 0x18

    move-object/from16 v0, p0

    move/from16 v17, v4

    move v4, v5

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v13

    const/16 v0, 0x14

    invoke-virtual {v8, v7, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const v3, -0xa5b596

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v13, v2, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "settings_authorized"

    const-string v2, "Authorized \u00b7 Active"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v8, v1, v2, v15, v0}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const-string v0, "settings_license"

    const-string v1, "License Access"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "settings_active"

    const-string v1, "Active"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x9a

    const/16 v1, 0x34

    const/16 v5, 0xe3

    invoke-static {v1, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const/16 v18, 0x40

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v1, v13

    move v5, v15

    move-object v10, v6

    move/from16 v15, v17

    move-object/from16 v6, v20

    move/from16 v32, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, Lstudio/guild/preview/MainActivity;->x0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILo/a2;I)V

    invoke-static {v13, v8}, Lstudio/guild/preview/MainActivity;->t0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual {v12, v8}, Lo/a;->a(Landroid/content/Context;)Ljava/lang/String;

    sget-object v0, Lo/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lo/a;->b(Ljava/lang/String;)Lo/u0;

    move-result-object v0

    const-string v1, "preview"

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "manual_lang_selected"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v0, Lo/u0;->b:Ljava/lang/String;

    iget-object v2, v0, Lo/u0;->c:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "settings_lang_sub_auto"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_25
    iget-object v1, v0, Lo/u0;->b:Ljava/lang/String;

    iget-object v2, v0, Lo/u0;->c:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "settings_lang_sub_manual"

    invoke-static {v2, v1}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    iget v2, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v3, 0xc

    invoke-static {v3, v2, v1, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v1, "settings_language"

    const-string v2, "Language"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lo/u0;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lo/a2;

    const/16 v0, 0x9

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    iget v7, v8, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    invoke-static/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->w0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8}, Lstudio/guild/preview/MainActivity;->t0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->W()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->L()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_27

    const-string v1, "settings_bg_ok"

    const-string v2, "Notifications & unrestricted battery enabled"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_27
    const-string v1, "settings_bg_need"

    const-string v2, "Tap to allow background execution"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    iget v2, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v3, 0xc

    invoke-static {v3, v2, v1, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v1, "settings_bg_running"

    const-string v2, "Background Running"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_28

    const-string v1, "settings_allowed"

    const-string v3, "Allowed"

    :goto_1d
    invoke-static {v1, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1e

    :cond_28
    const-string v1, "settings_required"

    const-string v3, "Required"

    goto :goto_1d

    :goto_1e
    if-eqz v0, :cond_29

    const/16 v0, 0x9a

    const/16 v1, 0x34

    const/16 v3, 0xe3

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    goto :goto_1f

    :cond_29
    const/16 v0, 0xb4

    const/16 v1, 0xff

    invoke-static {v1, v0, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    move v6, v0

    :goto_1f
    new-instance v7, Lo/a2;

    const/16 v0, 0xa

    invoke-direct {v7, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->w0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8}, Lstudio/guild/preview/MainActivity;->t0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;)V

    if-eqz v9, :cond_2a

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    const-string v0, "settings_no_guild"

    const-string v1, "No guild selected"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v2, 0xd

    invoke-static {v2, v1, v0, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const-string v0, "settings_manage_guilds"

    const-string v1, "Manage Guilds"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lo/a2;

    const/16 v0, 0xb

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object/from16 v0, p0

    move-object v1, v13

    invoke-static/range {v0 .. v7}, Lstudio/guild/preview/MainActivity;->x0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILo/a2;I)V

    invoke-static {v13, v8}, Lstudio/guild/preview/MainActivity;->t0(Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "settings_mod_ok"

    const-string v1, "All pip packages installed \u00b7 Engine 100% in RAM"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_2c
    const-string v0, "settings_mod_need"

    const-string v1, "Tap to install Python modules on device"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v2, 0xc

    invoke-static {v2, v1, v0, v8}, Lstudio/guild/preview/MainActivity;->Y(IILjava/lang/String;Lstudio/guild/preview/MainActivity;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v0, "settings_modules"

    const-string v1, "Modules & RAM Engine"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "100% RAM"

    :goto_21
    move-object v4, v0

    goto :goto_22

    :cond_2d
    const-string v0, "settings_setup"

    const-string v1, "Setup"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->d0()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x9a

    const/16 v1, 0x34

    const/16 v5, 0xe3

    invoke-static {v1, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    :goto_23
    move v5, v0

    goto :goto_24

    :cond_2e
    const/16 v0, 0xb4

    const/16 v1, 0xff

    invoke-static {v1, v0, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_23

    :goto_24
    new-instance v6, Lo/a2;

    const/16 v0, 0xd

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    move-object/from16 v0, p0

    move-object v1, v13

    invoke-static/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->w0(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v8, v0, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "gate_how_to_get_key_btn"

    const-string v1, "How to get key?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u25b6 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lo/a2;

    const/16 v0, 0xe

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/16 v4, 0x2a

    const/16 v5, 0x9

    const/high16 v2, 0x41480000    # 12.5f

    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v9

    const-string v0, "gate_how_to_use_app_btn"

    const-string v1, "How to use app?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u25b6 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lo/a2;

    const/16 v0, 0xf

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0xff

    const/16 v2, 0xd9

    const/16 v3, 0x38

    invoke-static {v3, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v1, 0xc

    invoke-virtual {v8, v4, v1}, Lstudio/guild/preview/MainActivity;->H(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v8, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v0, v4, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Lo/c1;

    const/16 v2, 0x8

    invoke-direct {v1, v8, v2}, Lo/c1;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f020005

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x14

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xf

    invoke-static {v8, v1}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gate_tg_join"

    invoke-static {v4, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xff

    const/16 v5, 0xd9

    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v1, v3, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-static {v8, v1}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gate_admin"

    invoke-static {v2, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v8, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/a2;

    const/16 v4, 0x10

    invoke-direct {v3, v8, v4}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v1, v2, v3}, Lstudio/guild/preview/MainActivity;->v0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v8, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gate_developer"

    invoke-static {v3, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v8, v3}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lo/a2;

    const/16 v5, 0x11

    invoke-direct {v3, v8, v5}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v2, v4, v3}, Lstudio/guild/preview/MainActivity;->v0(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "settings_logout"

    const-string v2, "Logout"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo/a2;

    const/16 v3, 0x12

    invoke-direct {v2, v8, v3}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v0, v1, v2}, Lstudio/guild/preview/MainActivity;->b(Lstudio/guild/preview/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    const/16 v1, 0xff

    const/16 v2, 0x82

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v1, v32

    const/16 v2, 0xc

    invoke-virtual {v8, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v3, 0xb9

    const/16 v4, 0x55

    invoke-static {v3, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->r()V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->e(Landroid/widget/LinearLayout;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2268ff -> :sswitch_3
        0x27b67d -> :sswitch_2
        0x4cf1996 -> :sswitch_1
        0x38fd0a74 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t()Landroid/widget/LinearLayout;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v8

    iget v0, v6, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x16

    invoke-virtual {v6, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v10, -0x9aa88d

    invoke-virtual {v0, v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x14

    invoke-virtual {v6, v8, v0}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "guild_new_kicker"

    const-string v1, "NEW GUILD"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0xc

    iget v4, v6, Lstudio/guild/preview/MainActivity;->c:I

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "guild_new_title"

    const-string v1, "Create a guild"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    iget v4, v6, Lstudio/guild/preview/MainActivity;->d:I

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v11, 0x8

    invoke-virtual {v6, v8, v11}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "guild_name_hint"

    const-string v1, "Guild Name (letters/numbers)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v9}, Lstudio/guild/preview/MainActivity;->x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v12

    new-instance v0, Lo/w1;

    invoke-direct {v0, v7}, Lo/w1;-><init>(I)V

    new-array v1, v9, [Landroid/text/InputFilter;

    aput-object v0, v1, v7

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const-string v0, "guild_uid_hint"

    const-string v1, "Guild UID (numbers only)"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lstudio/guild/preview/MainActivity;->e0(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v13

    const-string v0, "guild_select_srv"

    const-string v1, "Select Server"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0xd

    iget v4, v6, Lstudio/guild/preview/MainActivity;->e:I

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    new-instance v5, Lo/s3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lo/h4;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "IND"

    :cond_0
    iput-object v0, v5, Lo/s3;->a:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v6, v7, v0}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v0

    iget v14, v6, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v15, 0xc

    invoke-virtual {v6, v14, v15}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v1, v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xe

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v6, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v6, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    invoke-virtual {v0, v2, v4, v10, v15}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v5, Lo/s3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lstudio/guild/preview/MainActivity;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xf

    iget v10, v6, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v6, v2, v4, v10, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    iget-object v10, v5, Lo/s3;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10, v3, v14, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    iget-object v10, v5, Lo/s3;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->z0(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v6, v10, v11}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x9

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v15

    const/4 v9, 0x4

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v6, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v6, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v3, v15, v1, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo/e3;

    iget v10, v6, Lstudio/guild/preview/MainActivity;->c:I

    invoke-direct {v1, v6, v10, v7}, Lo/e3;-><init>(Lstudio/guild/preview/MainActivity;II)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v6, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-direct {v15, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo/x0;

    invoke-direct {v1, v6, v5, v2, v3}, Lo/x0;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v1, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xe

    invoke-virtual {v6, v8, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v9, Lo/s3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v15, Landroid/widget/Button;

    invoke-direct {v15, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v0, "guild_create_btn"

    const-string v1, "Create Guild"

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v1, v15, v7, v2}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0xc

    invoke-virtual {v6, v10, v0}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lo/i1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lo/i1;-><init>(Lstudio/guild/preview/MainActivity;Lo/s3;Landroid/widget/EditText;Landroid/widget/EditText;Lo/s3;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2e

    invoke-virtual {v6, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-direct {v0, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v8, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "btn_cancel"

    const-string v2, "Cancel"

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0, v7, v3}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v6, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    invoke-virtual {v6, v14, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    const v2, -0xaebda2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/j1;

    invoke-direct {v1, v9, v7}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2a

    invoke-virtual {v6, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-direct {v1, v11, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v8, v0}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v9, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public final w(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final x(Landroid/widget/LinearLayout;Ljava/lang/String;I)Landroid/widget/EditText;
    .locals 3

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    iget p2, p0, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget p2, p0, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget p2, p0, Lstudio/guild/preview/MainActivity;->a:I

    const/16 p3, 0xc

    invoke-virtual {p0, p2, p3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p0, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0x9aa88d

    invoke-virtual {p2, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0xe

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p0, p3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p3

    invoke-virtual {v0, p2, v1, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p2, 0x32

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    const/4 p3, -0x1

    invoke-virtual {p1, v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 p2, 0x8

    invoke-virtual {p0, p1, p2}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    return-object v0
.end method

.method public final y(Landroid/widget/LinearLayout;I)V
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final y0()V
    .locals 24

    move-object/from16 v7, p0

    const/4 v8, 0x1

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->u0:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->z()V

    return-void

    :cond_0
    invoke-static {}, Lstudio/guild/preview/MainActivity;->J()Lorg/json/JSONArray;

    move-result-object v9

    sget-object v0, Lo/k0;->a:Lo/k0;

    sget-object v0, Lo/k0;->l:Lorg/json/JSONObject;

    const-string v1, "active_guild_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lstudio/guild/preview/MainActivity;->d()Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v12

    iget v0, v7, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v1, 0x16

    invoke-virtual {v7, v0, v1}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v8}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    const v2, -0x9aa88d

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x12

    invoke-virtual {v7, v12, v0}, Lstudio/guild/preview/MainActivity;->i0(Landroid/widget/LinearLayout;I)V

    sget-object v0, Lo/a;->a:Lo/a;

    const-string v0, "guild_kicker"

    const-string v1, "YOUR GUILDS"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v7, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "guild_title"

    const-string v1, "Select, edit, or add a guild"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v7, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v3, 0x14

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v13, 0x8

    invoke-virtual {v7, v12, v13}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xfa

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v15, -0x1

    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lo/s3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v5, 0xe

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "guild_none"

    const-string v1, "No guilds created yet."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v7, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v7, v0, v5, v1, v4}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v15, "name"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "guild_id"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "region"

    const-string v8, "IND"

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v10}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v19, v2

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v4, v2}, Lo/s0;->n(II)Lo/r0;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move/from16 v20, v3

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lo/p0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v20, v3

    const/4 v4, 0x0

    :cond_3
    :goto_1
    move-object v3, v2

    check-cast v3, Lo/q0;

    iget-boolean v3, v3, Lo/q0;->c:Z

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lo/q0;

    invoke-virtual {v3}, Lo/q0;->a()I

    move-result v3

    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lo/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    add-int/2addr v4, v3

    if-ltz v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move v13, v4

    :goto_2
    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v7, v3, v2}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v8, :cond_6

    const v2, -0xc4d2b3

    :goto_3
    const/16 v3, 0xe

    goto :goto_4

    :cond_6
    iget v2, v7, Lstudio/guild/preview/MainActivity;->a:I

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v2, v3}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    move-object/from16 v21, v9

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    if-eqz v8, :cond_7

    iget v3, v7, Lstudio/guild/preview/MainActivity;->c:I

    goto :goto_5

    :cond_7
    const v3, -0xaebda2

    :goto_5
    invoke-virtual {v2, v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v3, 0xa

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v8

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v7, v3}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v3

    invoke-virtual {v4, v2, v8, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lo/f1;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v1, v6, v3}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->t()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v15}, Lo/s0;->b(Ljava/lang/Object;)V

    const/16 v8, 0xf

    iget v9, v7, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v7, v15, v8, v9, v3}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lo/a;->a:Lo/a;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "guild_teams_count"

    invoke-static {v5, v3}, Lo/a;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v5, v7, Lstudio/guild/preview/MainActivity;->e:I

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v8, v5, v9}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v7, Lstudio/guild/preview/MainActivity;->c:I

    iget v3, v7, Lstudio/guild/preview/MainActivity;->b:I

    new-instance v9, Lo/m1;

    invoke-direct {v9, v6, v7, v0}, Lo/m1;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;Lorg/json/JSONObject;)V

    const v5, -0x9aa88d

    const/16 v16, 0x20

    const v17, 0x7f020002

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    move/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v20

    const/16 v18, 0xe

    move-object v8, v4

    move v4, v5

    move/from16 v5, v16

    move-object/from16 v20, v6

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->M(IIIIILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v1}, Lo/s0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8a

    const/16 v1, 0xff

    const/16 v2, 0x73

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    iget v9, v7, Lstudio/guild/preview/MainActivity;->b:I

    const/16 v0, 0x58

    const/16 v1, 0x91

    const/16 v2, 0x46

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    new-instance v23, Lo/n1;

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v22

    move v4, v13

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lo/n1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;ILo/s3;)V

    const v1, 0x7f020001

    const/16 v5, 0x20

    move-object/from16 v0, p0

    move v2, v6

    move v3, v9

    move/from16 v4, v16

    move-object/from16 v6, v23

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->M(IIIIILkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v14, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    add-int/lit8 v2, v17, 0x1

    move v8, v0

    move v13, v1

    move/from16 v5, v18

    move/from16 v3, v19

    move-object/from16 v6, v20

    move-object/from16 v9, v21

    const/4 v4, 0x0

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v20, v6

    move v1, v13

    invoke-virtual {v7, v12, v1}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "guild_create_new"

    const-string v2, "+  Create New Guild"

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v7, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, v7, Lstudio/guild/preview/MainActivity;->c:I

    const/16 v2, 0xc

    invoke-virtual {v7, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/y0;

    const/4 v2, 0x3

    move-object/from16 v3, v20

    invoke-direct {v1, v3, v7, v2}, Lo/y0;-><init>(Lo/s3;Lstudio/guild/preview/MainActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2e

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v5, -0x1

    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v12, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v1, "btn_close"

    const-string v2, "Close"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0, v4, v5}, Lo/a3;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V

    iget v1, v7, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v7, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xc

    invoke-virtual {v7, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v2, -0xaebda2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lo/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lo/j1;-><init>(Lo/s3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2a

    invoke-virtual {v7, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v12, v0}, Lstudio/guild/preview/MainActivity;->L0(Landroid/widget/LinearLayout;Z)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v3, Lo/s3;->a:Ljava/lang/Object;

    return-void
.end method

.method public final z()V
    .locals 20

    move-object/from16 v8, p0

    const/4 v10, 0x3

    const/4 v11, 0x4

    sget-object v0, Lstudio/guild/preview/SecureRuntime;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lstudio/guild/preview/SecureRuntime;->g(Landroid/content/Context;)V

    const/4 v12, 0x0

    iput-boolean v12, v8, Lstudio/guild/preview/MainActivity;->l:Z

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->j0()V

    const/16 v0, 0x12

    invoke-static {v8, v0}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo/a;->a:Lo/a;

    const-string v1, "workspace_access"

    const-string v2, "Workspace Access"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v8, v0, v1, v13}, Lstudio/guild/preview/MainActivity;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "SavePref"

    invoke-virtual {v8, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v0, "Key"

    invoke-interface {v14, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string v0, "Remember"

    invoke-interface {v14, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, ""

    if-eqz v6, :cond_2

    invoke-static/range {p0 .. p0}, Lstudio/guild/preview/SecureRuntime;->r(Landroid/content/Context;)Lo/n3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lo/n3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v7, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->p()Landroid/widget/LinearLayout;

    move-result-object v15

    const-string v0, "gate_kicker"

    const-string v1, "LICENSE AUTHORIZATION"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->c:I

    const/4 v5, 0x1

    const/16 v3, 0xc

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "gate_title"

    const-string v1, "Enter your access key"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->d:I

    const/16 v3, 0x18

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const-string v0, "gate_sub"

    const-string v1, "Authorize your device to unlock the bot engine."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v5, 0x0

    const/16 v3, 0xd

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lstudio/guild/preview/MainActivity;->Z(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    const/16 v5, 0xa

    invoke-virtual {v8, v15, v5}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Lo/p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    invoke-static {v8, v12, v4}, Lo/a3;->a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;

    move-result-object v3

    iget v1, v8, Lstudio/guild/preview/MainActivity;->a:I

    const/16 v2, 0xe

    invoke-virtual {v8, v1, v2}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v8, v13}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const v9, -0x9aa88d

    invoke-virtual {v1, v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v2}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v11}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v12

    invoke-virtual {v3, v1, v2, v4, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v12, Landroid/widget/EditText;

    invoke-direct {v12, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v1, "gate_key_hint"

    const-string v2, "ENTER KEY"

    invoke-static {v1, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setTextDirection(I)V

    const/4 v1, 0x5

    invoke-virtual {v12, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->d:I

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v1

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v1, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v12, v8, Lstudio/guild/preview/MainActivity;->d0:Landroid/widget/EditText;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v10, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "gate_show"

    const-string v10, "Show"

    invoke-static {v2, v10}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v10, 0x11

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget v4, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, v8, Lstudio/guild/preview/MainActivity;->b:I

    invoke-virtual {v8, v4, v5}, Lstudio/guild/preview/MainActivity;->n(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v10

    invoke-virtual {v1, v4, v13, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Lo/x0;

    invoke-direct {v4, v0, v12, v1, v8}, Lo/x0;-><init>(Lo/p3;Landroid/widget/EditText;Landroid/widget/TextView;Lstudio/guild/preview/MainActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "gate_paste"

    const-string v4, "Paste"

    invoke-static {v1, v4}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v8, Lstudio/guild/preview/MainActivity;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v5}, Lstudio/guild/preview/MainActivity;->I(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0xc

    invoke-virtual {v8, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v2

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v4

    invoke-virtual {v8, v10}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v11

    invoke-virtual {v8, v9}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v13

    invoke-virtual {v0, v2, v4, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lo/f1;

    const/4 v4, 0x2

    invoke-direct {v2, v8, v12, v3, v4}, Lo/f1;-><init>(Lstudio/guild/preview/MainActivity;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo/e1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v15, v9}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v13, Landroid/widget/CheckBox;

    invoke-direct {v13, v8}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const-string v0, "gate_remember"

    const-string v2, "Remember key on this device"

    invoke-static {v0, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget v0, v8, Lstudio/guild/preview/MainActivity;->e:I

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v8, Lstudio/guild/preview/MainActivity;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v15, v9}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    const-string v0, "gate_awaiting"

    const-string v1, "Awaiting authorization..."

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Lstudio/guild/preview/MainActivity;->e:I

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v10, v1, v2}, Lstudio/guild/preview/MainActivity;->X(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v4, Lo/s3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v8, v0}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gate_unlock_btn"

    invoke-static {v1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lo/s1;

    move-object v0, v1

    move-object v10, v1

    move-object v1, v12

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    move-object/from16 v17, v4

    const/16 v16, 0x0

    move-object v4, v6

    move-object v5, v14

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lo/s1;-><init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v15, v9, v0, v10}, Lstudio/guild/preview/MainActivity;->a(Landroid/widget/LinearLayout;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    move-object/from16 v9, v17

    iput-object v1, v9, Lo/s3;->a:Ljava/lang/Object;

    new-instance v10, Lo/u1;

    move-object v0, v10

    move-object v1, v12

    move-object/from16 v2, v19

    move-object/from16 v4, v18

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lo/u1;-><init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x14

    invoke-static {v8, v0}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gate_get_key_btn"

    invoke-static {v1, v0}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lo/a2;

    const/4 v0, 0x0

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/16 v4, 0x2c

    const/16 v5, 0xa

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0xe

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v0, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v15, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "gate_how_to_get_key_btn"

    const-string v1, "How to get key?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "\u25b6 "

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lo/a2;

    const/4 v0, 0x1

    invoke-direct {v6, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    const/16 v4, 0x28

    const/16 v5, 0x8

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0xc

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    const-string v0, "gate_how_to_use_app_btn"

    const-string v1, "How to use app?"

    invoke-static {v0, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lo/a2;

    const/4 v0, 0x2

    invoke-direct {v14, v8, v0}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    move-object/from16 v0, p0

    move-object v11, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->l0(Ljava/lang/String;FIIILkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v15, v4}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-static {v8, v1}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gate_admin"

    invoke-static {v2, v1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v8, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo/a2;

    const/4 v5, 0x3

    invoke-direct {v4, v8, v5}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v1, v2, v4}, Lstudio/guild/preview/MainActivity;->B(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v8, v2}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gate_developer"

    invoke-static {v4, v2}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v8, v4}, Lstudio/guild/preview/SecureRuntime;->x(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lo/a2;

    const/4 v6, 0x4

    invoke-direct {v5, v8, v6}, Lo/a2;-><init>(Lstudio/guild/preview/MainActivity;I)V

    invoke-static {v8, v2, v4, v5}, Lstudio/guild/preview/MainActivity;->B(Lstudio/guild/preview/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Lstudio/guild/preview/MainActivity;->w(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-virtual {v8, v15, v0}, Lstudio/guild/preview/MainActivity;->y(Landroid/widget/LinearLayout;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v3, v18

    invoke-virtual {v15, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lstudio/guild/preview/MainActivity;->C()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->e(Landroid/widget/LinearLayout;)V

    sget-boolean v0, Lstudio/guild/preview/MainActivity;->v0:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v9, Lo/s3;->a:Ljava/lang/Object;

    if-eqz v3, :cond_4

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lstudio/guild/preview/MainActivity;->w0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lstudio/guild/preview/MainActivity;->M0(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "authBtn"

    invoke-static {v0}, Lo/s0;->k(Ljava/lang/String;)V

    throw v16

    :cond_5
    :goto_2
    return-void
.end method

.method public final z0(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Lo/h4;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {v0, p1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xff

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "SAC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "IND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget p1, p0, Lstudio/guild/preview/MainActivity;->c:I

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "VN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "US"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "TH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "SG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "PH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "NA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v0, "MY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xe6

    const/16 v0, 0xc8

    const/16 v1, 0x78

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_1

    :sswitch_9
    const-string v0, "ID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0xe3

    const/16 v0, 0x9a

    const/16 v1, 0x34

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_1

    :sswitch_a
    const-string v0, "BR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p1, 0xc3

    const/16 v0, 0x6e

    invoke-static {v1, p1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_1

    :sswitch_b
    const-string v0, "BD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/16 p1, 0xbe

    const/16 v0, 0xa5

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    goto :goto_1

    :cond_4
    const/16 p1, 0x85

    const/16 v0, 0xd2

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    :goto_1
    return p1

    :sswitch_data_0
    .sparse-switch
        0x842 -> :sswitch_b
        0x850 -> :sswitch_a
        0x91b -> :sswitch_9
        0x9ac -> :sswitch_8
        0x9b3 -> :sswitch_7
        0x9f8 -> :sswitch_6
        0xa54 -> :sswitch_5
        0xa74 -> :sswitch_4
        0xa9e -> :sswitch_3
        0xab8 -> :sswitch_2
        0x11bbf -> :sswitch_1
        0x13fb5 -> :sswitch_0
    .end sparse-switch
.end method
