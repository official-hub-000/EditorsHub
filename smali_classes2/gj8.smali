.class public final synthetic Lgj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lgj8;->f:D

    .line 6
    iput-wide p3, p0, Lgj8;->i:D

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [D

    .line 3
    sget p2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length p2, p1

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    if-lez p2, :cond_0

    .line 13
    const/4 p2, 0x0

    .line 14
    aget-wide v2, p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    iget-wide v4, p0, Lgj8;->f:D

    .line 20
    div-double/2addr v2, v4

    .line 21
    double-to-float p2, v2

    .line 22
    array-length v2, p1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge v3, v2, :cond_1

    .line 26
    aget-wide v0, p1, v3

    .line 28
    :cond_1
    iget-wide p0, p0, Lgj8;->i:D

    .line 30
    div-double/2addr v0, p0

    .line 31
    double-to-float p0, v0

    .line 32
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 34
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 37
    return-object p1
.end method
