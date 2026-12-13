.class public final synthetic Lo/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lo/s3;

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Lo/s3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Landroid/widget/Button;

.field public final synthetic i:Lstudio/guild/preview/MainActivity;

.field public final synthetic j:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lo/s3;Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/w2;->a:Lo/s3;

    iput-object p2, p0, Lo/w2;->b:Lo/s3;

    iput-object p3, p0, Lo/w2;->c:Lo/s3;

    iput-object p4, p0, Lo/w2;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/w2;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lo/w2;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lo/w2;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lo/w2;->h:Landroid/widget/Button;

    iput-object p9, p0, Lo/w2;->i:Lstudio/guild/preview/MainActivity;

    iput-object p10, p0, Lo/w2;->j:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v5, p0, Lo/w2;->a:Lo/s3;

    const-string p1, "paste"

    iput-object p1, v5, Lo/s3;->a:Ljava/lang/Object;

    iget-object v0, p0, Lo/w2;->c:Lo/s3;

    iget-object v2, p0, Lo/w2;->e:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lo/w2;->f:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lo/w2;->g:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lo/w2;->h:Landroid/widget/Button;

    iget-object v8, p0, Lo/w2;->j:Landroid/widget/Button;

    iget-object v1, p0, Lo/w2;->d:Ljava/lang/String;

    iget-object v7, p0, Lo/w2;->i:Lstudio/guild/preview/MainActivity;

    invoke-static/range {v0 .. v8}, Lstudio/guild/preview/MainActivity;->R(Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lo/s3;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V

    iget-object p1, p0, Lo/w2;->b:Lo/s3;

    iget-object p1, p1, Lo/s3;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
