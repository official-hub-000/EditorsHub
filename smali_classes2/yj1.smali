.class public abstract Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lak1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lak1;

    .line 3
    sget-object v1, Lr90;->c:Ll90;

    .line 5
    sget-object v2, Lse;->w:Lgt0;

    .line 7
    invoke-direct {v0, v1, v2}, Lak1;-><init>(Lq90;Lgt0;)V

    .line 10
    sput-object v0, Lyj1;->a:Lak1;

    .line 12
    return-void
.end method

.method public static final a(Lq90;Lgt0;Lbp1;I)Lak1;
    .locals 5

    .line 1
    sget-object v0, Lr90;->c:Ll90;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lse;->w:Lgt0;

    .line 12
    invoke-virtual {p1, v0}, Lgt0;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p2, Lvu4;

    .line 20
    const p0, -0x56396ed8

    .line 23
    invoke-virtual {p2, p0}, Lvu4;->f0(I)V

    .line 26
    invoke-virtual {p2, v1}, Lvu4;->r(Z)V

    .line 29
    sget-object p0, Lyj1;->a:Lak1;

    .line 31
    return-object p0

    .line 32
    :cond_0
    check-cast p2, Lvu4;

    .line 34
    const v0, -0x56389c81

    .line 37
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 40
    and-int/lit8 v0, p3, 0xe

    .line 42
    xor-int/lit8 v0, v0, 0x6

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x4

    .line 46
    if-le v0, v3, :cond_1

    .line 48
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    :cond_1
    and-int/lit8 v0, p3, 0x6

    .line 56
    if-ne v0, v3, :cond_3

    .line 58
    :cond_2
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v1

    .line 61
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 63
    xor-int/lit8 v3, v3, 0x30

    .line 65
    const/16 v4, 0x20

    .line 67
    if-le v3, v4, :cond_4

    .line 69
    invoke-virtual {p2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_6

    .line 75
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 77
    if-ne p3, v4, :cond_5

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v2, v1

    .line 81
    :cond_6
    :goto_1
    or-int p3, v0, v2

    .line 83
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    if-nez p3, :cond_7

    .line 89
    sget-object p3, Lzo1;->a:Ln90;

    .line 91
    if-ne v0, p3, :cond_8

    .line 93
    :cond_7
    new-instance v0, Lak1;

    .line 95
    invoke-direct {v0, p0, p1}, Lak1;-><init>(Lq90;Lgt0;)V

    .line 98
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 101
    :cond_8
    check-cast v0, Lak1;

    .line 103
    invoke-virtual {p2, v1}, Lvu4;->r(Z)V

    .line 106
    return-object v0
.end method
