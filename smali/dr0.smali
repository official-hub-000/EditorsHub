.class public abstract Ldr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmu1;


# instance fields
.field public final a:Lpu1;


# direct methods
.method public constructor <init>(Lpu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldr0;->a:Lpu1;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lo9b;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lmu1;->c(Lo9b;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ldr0;->a:Lpu1;

    .line 9
    invoke-virtual {p1}, Lpu1;->a()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ldr0;->e(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Ltu1;)Lh41;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lv5;

    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xb

    .line 9
    invoke-direct {p1, p0, v0, v1}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 12
    new-instance p0, Lh41;

    .line 14
    const/4 v0, -0x2

    .line 15
    sget-object v1, Lpz0;->f:Lpz0;

    .line 17
    sget-object v2, Liu3;->f:Liu3;

    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Lh41;-><init>(Lws4;Lx72;ILpz0;)V

    .line 22
    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
