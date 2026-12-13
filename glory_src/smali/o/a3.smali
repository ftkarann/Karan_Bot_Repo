.class public abstract synthetic Lo/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lstudio/guild/preview/MainActivity;II)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;ZF)V
    .locals 0

    invoke-static {p0, p1}, Lo/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
