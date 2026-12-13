.class public final synthetic Lo/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lstudio/guild/preview/MainActivity;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/u1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lo/u1;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lo/u1;->c:Lstudio/guild/preview/MainActivity;

    iput-object p4, p0, Lo/u1;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lo/u1;->e:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lo/u1;->f:Lo/s3;

    iput-object p7, p0, Lo/u1;->g:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, Lo/u1;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lo/u1;->b:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lo/u1;->d:Landroid/widget/TextView;

    iget-object v4, p0, Lo/u1;->e:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lo/u1;->f:Lo/s3;

    iget-object v6, p0, Lo/u1;->g:Landroid/widget/CheckBox;

    iget-object v2, p0, Lo/u1;->c:Lstudio/guild/preview/MainActivity;

    invoke-static/range {v0 .. v6}, Lstudio/guild/preview/MainActivity;->A(Landroid/widget/EditText;Landroid/widget/LinearLayout;Lstudio/guild/preview/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;Lo/s3;Landroid/widget/CheckBox;)V

    const/4 p1, 0x1

    return p1
.end method
