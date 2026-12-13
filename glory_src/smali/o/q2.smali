.class public final synthetic Lo/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lstudio/guild/preview/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLstudio/guild/preview/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/q2;->a:Z

    iput-object p2, p0, Lo/q2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p3, p0, Lo/q2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lo/q2;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lo/q2;->c:Ljava/lang/String;

    iget-object v0, p0, Lo/q2;->b:Lstudio/guild/preview/MainActivity;

    iput-object p1, v0, Lstudio/guild/preview/MainActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lstudio/guild/preview/MainActivity;->s0()V

    invoke-static {v0}, Lstudio/guild/preview/MainActivity;->r0(Lstudio/guild/preview/MainActivity;)V

    goto :goto_0

    :cond_0
    sget-boolean p1, Lstudio/guild/preview/MainActivity;->u0:Z

    :goto_0
    return-void
.end method
