.class public final Lj19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llz9;
.implements Llg4;
.implements Lyt4;


# instance fields
.field public final synthetic f:Llz9;


# direct methods
.method public constructor <init>(Llz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj19;->f:Llz9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj19;->f:Llz9;

    .line 3
    invoke-interface {p0, p1, p2}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lx72;ILpz0;)Llg4;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lpz0;->i:Lpz0;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 20
    :cond_2
    sget-object v0, Lpz0;->f:Lpz0;

    .line 22
    if-ne p3, v0, :cond_3

    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lva1;

    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lua1;-><init>(Llg4;Lx72;ILpz0;)V

    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj19;->f:Llz9;

    .line 3
    invoke-interface {p0}, Llz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
