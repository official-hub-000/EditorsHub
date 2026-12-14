.class public abstract Lbu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Luy9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v1, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbu9;->a:Luy9;

    .line 10
    return-void
.end method

.method public static final a(JLgf4;Ljava/lang/String;Lbp1;II)Lkz9;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lbu9;->a:Luy9;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 10
    if-eqz p2, :cond_1

    .line 12
    const-string p3, "ColorAnimation"

    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lhi1;->g(J)Lqj1;

    .line 18
    move-result-object p2

    .line 19
    move-object v5, p4

    .line 20
    check-cast v5, Lvu4;

    .line 22
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result p2

    .line 26
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    if-nez p2, :cond_2

    .line 32
    sget-object p2, Lzo1;->a:Ln90;

    .line 34
    if-ne p3, p2, :cond_3

    .line 36
    :cond_2
    invoke-static {p0, p1}, Lhi1;->g(J)Lqj1;

    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Ltz;->n:Ltz;

    .line 42
    new-instance p4, Lxz;

    .line 44
    const/4 p6, 0x2

    .line 45
    invoke-direct {p4, p2, p6}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 48
    new-instance p2, Lqua;

    .line 50
    invoke-direct {p2, p3, p4}, Lqua;-><init>(Lss4;Lss4;)V

    .line 53
    invoke-virtual {v5, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 56
    move-object p3, p2

    .line 57
    :cond_3
    move-object v1, p3

    .line 58
    check-cast v1, Lqua;

    .line 60
    new-instance v0, Lhi1;

    .line 62
    invoke-direct {v0, p0, p1}, Lhi1;-><init>(J)V

    .line 65
    shl-int/lit8 p0, p5, 0x3

    .line 67
    and-int/lit16 p0, p0, 0x380

    .line 69
    shl-int/lit8 p1, p5, 0x6

    .line 71
    const p2, 0xe000

    .line 74
    and-int/2addr p1, p2

    .line 75
    or-int v6, p0, p1

    .line 77
    const/16 v7, 0x8

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v7}, Lwy;->c(Ljava/lang/Object;Lqua;Le10;Ljava/lang/Float;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
