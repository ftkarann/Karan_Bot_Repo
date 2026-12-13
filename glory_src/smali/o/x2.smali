.class public final synthetic Lo/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lstudio/guild/preview/MainActivity;

.field public final synthetic b:Lo/s3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lo/s3;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic h:Lo/s3;

.field public final synthetic i:Landroid/widget/LinearLayout;

.field public final synthetic j:Landroid/widget/LinearLayout;

.field public final synthetic k:Landroid/widget/LinearLayout;

.field public final synthetic l:Lo/s3;

.field public final synthetic m:Landroid/widget/Button;

.field public final synthetic n:Landroid/widget/Button;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:Lo/s3;

.field public final synthetic t:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p20

    iput-object v1, v0, Lo/x2;->a:Lstudio/guild/preview/MainActivity;

    move-object/from16 v1, p15

    iput-object v1, v0, Lo/x2;->b:Lo/s3;

    move-object v1, p11

    iput-object v1, v0, Lo/x2;->c:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lo/x2;->d:Landroid/widget/TextView;

    move-object v1, p8

    iput-object v1, v0, Lo/x2;->e:Landroid/widget/TextView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lo/x2;->f:Lo/s3;

    move-object v1, p1

    iput-object v1, v0, Lo/x2;->g:Landroid/widget/Button;

    move-object/from16 v1, p17

    iput-object v1, v0, Lo/x2;->h:Lo/s3;

    move-object v1, p4

    iput-object v1, v0, Lo/x2;->i:Landroid/widget/LinearLayout;

    move-object v1, p5

    iput-object v1, v0, Lo/x2;->j:Landroid/widget/LinearLayout;

    move-object v1, p6

    iput-object v1, v0, Lo/x2;->k:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    iput-object v1, v0, Lo/x2;->l:Lo/s3;

    move-object v1, p2

    iput-object v1, v0, Lo/x2;->m:Landroid/widget/Button;

    move-object v1, p3

    iput-object v1, v0, Lo/x2;->n:Landroid/widget/Button;

    move-object v1, p13

    iput-object v1, v0, Lo/x2;->o:Ljava/util/ArrayList;

    move-object v1, p9

    iput-object v1, v0, Lo/x2;->p:Landroid/widget/TextView;

    move-object v1, p12

    iput-object v1, v0, Lo/x2;->q:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lo/x2;->r:Landroid/widget/TextView;

    move-object/from16 v1, p19

    iput-object v1, v0, Lo/x2;->s:Lo/s3;

    move-object/from16 v1, p14

    iput-object v1, v0, Lo/x2;->t:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    sget-boolean v1, Lstudio/guild/preview/MainActivity;->u0:Z

    iget-object v1, v0, Lo/x2;->b:Lo/s3;

    move-object/from16 v17, v1

    iget-object v1, v1, Lo/s3;->a:Ljava/lang/Object;

    const-string v2, "element"

    invoke-static {v2, v1}, Lo/s0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lo/a;->a:Lo/a;

    const-string v2, "srv_select_team"

    const-string v3, "Select Team Server"

    invoke-static {v2, v3}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lo/x1;

    move-object v2, v13

    iget-object v9, v0, Lo/x2;->d:Landroid/widget/TextView;

    iget-object v10, v0, Lo/x2;->e:Landroid/widget/TextView;

    iget-object v3, v0, Lo/x2;->f:Lo/s3;

    move-object/from16 v18, v3

    iget-object v3, v0, Lo/x2;->g:Landroid/widget/Button;

    iget-object v4, v0, Lo/x2;->h:Lo/s3;

    move-object/from16 v19, v4

    iget-object v6, v0, Lo/x2;->i:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo/x2;->j:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lo/x2;->k:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lo/x2;->l:Lo/s3;

    move-object/from16 v20, v4

    iget-object v4, v0, Lo/x2;->m:Landroid/widget/Button;

    iget-object v5, v0, Lo/x2;->n:Landroid/widget/Button;

    iget-object v15, v0, Lo/x2;->o:Ljava/util/ArrayList;

    iget-object v11, v0, Lo/x2;->p:Landroid/widget/TextView;

    iget-object v12, v0, Lo/x2;->r:Landroid/widget/TextView;

    move-object/from16 p1, v13

    iget-object v13, v0, Lo/x2;->s:Lo/s3;

    move-object/from16 v21, v13

    iget-object v13, v0, Lo/x2;->t:Ljava/util/LinkedHashSet;

    move-object/from16 v16, v13

    iget-object v13, v0, Lo/x2;->c:Ljava/lang/String;

    move-object/from16 v23, p1

    move-object/from16 p1, v1

    iget-object v1, v0, Lo/x2;->a:Lstudio/guild/preview/MainActivity;

    move-object/from16 v22, v1

    move-object/from16 v24, v14

    iget-object v14, v0, Lo/x2;->q:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-direct/range {v2 .. v22}, Lo/x1;-><init>(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    move-object/from16 v2, p1

    move-object/from16 v3, v23

    invoke-virtual {v1, v2, v0, v3}, Lstudio/guild/preview/MainActivity;->I0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
