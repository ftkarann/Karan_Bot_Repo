.class public final enum Lo/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo/j0;

.field public static final enum b:Lo/j0;

.field public static final enum c:Lo/j0;

.field public static final enum d:Lo/j0;

.field public static final enum e:Lo/j0;

.field public static final enum f:Lo/j0;

.field public static final enum g:Lo/j0;

.field public static final enum h:Lo/j0;

.field public static final enum i:Lo/j0;

.field public static final enum j:Lo/j0;

.field public static final synthetic k:[Lo/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lo/j0;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo/j0;->a:Lo/j0;

    new-instance v1, Lo/j0;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo/j0;->b:Lo/j0;

    new-instance v2, Lo/j0;

    const-string v3, "VALIDATING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo/j0;->c:Lo/j0;

    new-instance v3, Lo/j0;

    const-string v4, "INITIALIZING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo/j0;->d:Lo/j0;

    new-instance v4, Lo/j0;

    const-string v5, "DEPENDENCIES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo/j0;->e:Lo/j0;

    new-instance v5, Lo/j0;

    const-string v6, "READY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo/j0;->f:Lo/j0;

    new-instance v6, Lo/j0;

    const-string v7, "STARTING_GAME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lo/j0;->g:Lo/j0;

    new-instance v7, Lo/j0;

    const-string v8, "RUNNING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lo/j0;->h:Lo/j0;

    new-instance v8, Lo/j0;

    const-string v9, "STOPPING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lo/j0;->i:Lo/j0;

    new-instance v9, Lo/j0;

    const-string v10, "FAILED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lo/j0;->j:Lo/j0;

    filled-new-array/range {v0 .. v9}, [Lo/j0;

    move-result-object v0

    sput-object v0, Lo/j0;->k:[Lo/j0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/j0;
    .locals 1

    const-class v0, Lo/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo/j0;

    return-object p0
.end method

.method public static values()[Lo/j0;
    .locals 1

    sget-object v0, Lo/j0;->k:[Lo/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo/j0;

    return-object v0
.end method
