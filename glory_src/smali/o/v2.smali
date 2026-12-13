.class public final synthetic Lo/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lo/s3;

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic h:Lstudio/guild/preview/MainActivity;

.field public final synthetic i:Landroid/widget/Button;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:Lo/s3;

.field public final synthetic o:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lo/s3;Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v2;->a:Lo/s3;

    iput-object p2, p0, Lo/v2;->b:Lo/s3;

    iput-object p3, p0, Lo/v2;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/v2;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lo/v2;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lo/v2;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lo/v2;->g:Landroid/widget/Button;

    iput-object p8, p0, Lo/v2;->h:Lstudio/guild/preview/MainActivity;

    iput-object p9, p0, Lo/v2;->i:Landroid/widget/Button;

    iput-object p10, p0, Lo/v2;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Lo/v2;->k:Landroid/widget/TextView;

    iput-object p12, p0, Lo/v2;->l:Ljava/lang/String;

    iput-object p13, p0, Lo/v2;->m:Landroid/widget/TextView;

    iput-object p14, p0, Lo/v2;->n:Lo/s3;

    iput-object p15, p0, Lo/v2;->o:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v5, p0, Lo/v2;->a:Lo/s3;

    const-string p1, "manual"

    iput-object p1, v5, Lo/s3;->a:Ljava/lang/Object;

    iget-object p1, p0, Lo/v2;->b:Lo/s3;

    iget-object v2, p0, Lo/v2;->d:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lo/v2;->e:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lo/v2;->f:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lo/v2;->g:Landroid/widget/Button;

    iget-object v8, p0, Lo/v2;->i:Landroid/widget/Button;

    iget-object v9, p0, Lo/v2;->c:Ljava/lang/String;

    iget-object v7, p0, Lo/v2;->h:Lstudio/guild/preview/MainActivity;

    move-object v0, p1

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Lstudio/guild/preview/MainActivity;->R(Lo/s3;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lo/s3;Landroid/widget/Button;Lstudio/guild/preview/MainActivity;Landroid/widget/Button;)V

    iget-object v6, p0, Lo/v2;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lo/v2;->k:Landroid/widget/TextView;

    iget-object v11, p0, Lo/v2;->m:Landroid/widget/TextView;

    iget-object v12, p0, Lo/v2;->n:Lo/s3;

    iget-object v13, p0, Lo/v2;->o:Ljava/util/LinkedHashSet;

    iget-object v10, p0, Lo/v2;->l:Ljava/lang/String;

    move-object v7, p1

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v6 .. v13}, Lstudio/guild/preview/MainActivity;->Q(Ljava/util/ArrayList;Lo/s3;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lo/s3;Ljava/util/LinkedHashSet;)Z

    return-void
.end method
