.class public final Loe2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvy1;


# instance fields
.field public f:Lau5;

.field public i:Lvy1;

.field public j:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lx72;
    .locals 0

    .line 1
    sget-object p0, Liu3;->f:Liu3;

    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loe2;->i:Lvy1;

    .line 4
    iput-object p1, p0, Loe2;->j:Ljava/lang/Object;

    .line 6
    return-void
.end method
