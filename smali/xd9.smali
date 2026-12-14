.class public abstract Lxd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwd9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 3
    invoke-static {v0}, Lxd9;->a(I)Lwd9;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxd9;->a:Lwd9;

    .line 9
    return-void
.end method

.method public static final a(I)Lwd9;
    .locals 1

    .line 1
    new-instance v0, Ltd8;

    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Ltd8;-><init>(F)V

    .line 7
    new-instance p0, Lwd9;

    .line 9
    invoke-direct {p0, v0, v0, v0, v0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 12
    return-object p0
.end method

.method public static final b(F)Lwd9;
    .locals 1

    .line 1
    new-instance v0, Lhp2;

    .line 3
    invoke-direct {v0, p0}, Lhp2;-><init>(F)V

    .line 6
    new-instance p0, Lwd9;

    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 11
    return-object p0
.end method

.method public static final c(FFFF)Lwd9;
    .locals 2

    .line 1
    new-instance v0, Lwd9;

    .line 3
    new-instance v1, Lhp2;

    .line 5
    invoke-direct {v1, p0}, Lhp2;-><init>(F)V

    .line 8
    new-instance p0, Lhp2;

    .line 10
    invoke-direct {p0, p1}, Lhp2;-><init>(F)V

    .line 13
    new-instance p1, Lhp2;

    .line 15
    invoke-direct {p1, p2}, Lhp2;-><init>(F)V

    .line 18
    new-instance p2, Lhp2;

    .line 20
    invoke-direct {p2, p3}, Lhp2;-><init>(F)V

    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 26
    return-object v0
.end method

.method public static d(FFFFI)Lwd9;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move p2, v1

    .line 17
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 19
    if-eqz p4, :cond_3

    .line 21
    move p3, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lxd9;->c(FFFF)Lwd9;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final e()Lwd9;
    .locals 1

    .line 1
    sget-object v0, Lxd9;->a:Lwd9;

    .line 3
    return-object v0
.end method
