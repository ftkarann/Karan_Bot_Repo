.class public final synthetic Lo/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo/s3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lstudio/guild/preview/MainActivity;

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

    move-object/from16 v1, p15

    iput-object v1, v0, Lo/x1;->a:Lo/s3;

    move-object v1, p11

    iput-object v1, v0, Lo/x1;->b:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lo/x1;->c:Landroid/widget/TextView;

    move-object/from16 v1, p20

    iput-object v1, v0, Lo/x1;->d:Lstudio/guild/preview/MainActivity;

    move-object v1, p8

    iput-object v1, v0, Lo/x1;->e:Landroid/widget/TextView;

    move-object/from16 v1, p16

    iput-object v1, v0, Lo/x1;->f:Lo/s3;

    move-object v1, p1

    iput-object v1, v0, Lo/x1;->g:Landroid/widget/Button;

    move-object/from16 v1, p17

    iput-object v1, v0, Lo/x1;->h:Lo/s3;

    move-object v1, p4

    iput-object v1, v0, Lo/x1;->i:Landroid/widget/LinearLayout;

    move-object v1, p5

    iput-object v1, v0, Lo/x1;->j:Landroid/widget/LinearLayout;

    move-object v1, p6

    iput-object v1, v0, Lo/x1;->k:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    iput-object v1, v0, Lo/x1;->l:Lo/s3;

    move-object v1, p2

    iput-object v1, v0, Lo/x1;->m:Landroid/widget/Button;

    move-object v1, p3

    iput-object v1, v0, Lo/x1;->n:Landroid/widget/Button;

    move-object v1, p13

    iput-object v1, v0, Lo/x1;->o:Ljava/util/ArrayList;

    move-object v1, p9

    iput-object v1, v0, Lo/x1;->p:Landroid/widget/TextView;

    move-object v1, p12

    iput-object v1, v0, Lo/x1;->q:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lo/x1;->r:Landroid/widget/TextView;

    move-object/from16 v1, p19

    iput-object v1, v0, Lo/x1;->s:Lo/s3;

    move-object/from16 v1, p14

    iput-object v1, v0, Lo/x1;->t:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-boolean v2, Lstudio/guild/preview/MainActivity;->u0:Z

    const-string v2, "picked"

    invoke-static {v2, v1}, Lo/s0;->e(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lo/x1;->a:Lo/s3;

    move-object/from16 v17, v2

    iput-object v1, v2, Lo/s3;->a:Ljava/lang/Object;

    iget-object v9, v0, Lo/x1;->c:Landroid/widget/TextView;

    iget-object v10, v0, Lo/x1;->e:Landroid/widget/TextView;

    iget-object v1, v0, Lo/x1;->f:Lo/s3;

    move-object/from16 v18, v1

    iget-object v3, v0, Lo/x1;->g:Landroid/widget/Button;

    iget-object v1, v0, Lo/x1;->h:Lo/s3;

    move-object/from16 v19, v1

    iget-object v6, v0, Lo/x1;->i:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lo/x1;->j:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lo/x1;->k:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lo/x1;->l:Lo/s3;

    move-object/from16 v20, v1

    iget-object v4, v0, Lo/x1;->m:Landroid/widget/Button;

    iget-object v5, v0, Lo/x1;->n:Landroid/widget/Button;

    iget-object v15, v0, Lo/x1;->o:Ljava/util/ArrayList;

    iget-object v11, v0, Lo/x1;->p:Landroid/widget/TextView;

    iget-object v12, v0, Lo/x1;->r:Landroid/widget/TextView;

    iget-object v1, v0, Lo/x1;->s:Lo/s3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lo/x1;->t:Ljava/util/LinkedHashSet;

    move-object/from16 v16, v1

    iget-object v13, v0, Lo/x1;->b:Ljava/lang/String;

    iget-object v1, v0, Lo/x1;->d:Lstudio/guild/preview/MainActivity;

    move-object/from16 v22, v1

    iget-object v14, v0, Lo/x1;->q:Ljava/lang/String;

    invoke-static/range {v3 .. v22}, Lstudio/guild/preview/MainActivity;->S(Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lo/s3;Lstudio/guild/preview/MainActivity;)V

    sget-object v1, Lo/k4;->c:Lo/k4;

    return-object v1
.end method
