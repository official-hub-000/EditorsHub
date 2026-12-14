.class public final synthetic Las;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic f:Lms;


# direct methods
.method public synthetic constructor <init>(Lms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Las;->f:Lms;

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Las;->f:Lms;

    .line 3
    invoke-virtual {p0}, Lms;->getOutOfFrameExecutor()Lms;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    new-instance v0, Lr1;

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v3, Ljava/lang/Runnable;

    .line 16
    const-string v4, "run"

    .line 18
    const-string v5, "run()V"

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    invoke-virtual {p0, v0}, Lms;->H(Lhs4;)V

    .line 27
    :cond_0
    return-void
.end method
