.class public final enum Lgn2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum f:Lgn2;

.field public static final synthetic i:[Lgn2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgn2;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lgn2;->f:Lgn2;

    .line 11
    filled-new-array {v0}, [Lgn2;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgn2;->i:[Lgn2;

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgn2;
    .locals 1

    .line 1
    const-class v0, Lgn2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn2;

    .line 9
    return-object p0
.end method

.method public static values()[Lgn2;
    .locals 1

    .line 1
    sget-object v0, Lgn2;->i:[Lgn2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgn2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DirectExecutor"

    .line 3
    return-object p0
.end method
