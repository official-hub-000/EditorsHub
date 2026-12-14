.class public final Lq25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lp25;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq25;->Companion:Lp25;

    .line 8
    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq25;->a:I

    .line 6
    iput p2, p0, Lq25;->b:I

    .line 8
    iput-object p3, p0, Lq25;->c:[F

    .line 10
    array-length p0, p3

    .line 11
    mul-int v0, p1, p2

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    array-length p0, p3

    .line 17
    const-string/jumbo p3, "x"

    .line 20
    const-string v1, " precisa de "

    .line 22
    const-string v2, "Um quadro "

    .line 24
    invoke-static {v2, p1, p3, p2, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p1

    .line 28
    const-string p2, " valores, veio "

    .line 30
    invoke-static {p1, v0, p2, p0}, Lqj2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final b(ILq25;[FIII)F
    .locals 0

    .line 1
    add-int/2addr p0, p5

    .line 2
    iget p1, p1, Lq25;->b:I

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 6
    const/4 p5, 0x0

    .line 7
    invoke-static {p0, p5, p1}, Ldm8;->H(III)I

    .line 10
    move-result p0

    .line 11
    mul-int/2addr p0, p3

    .line 12
    add-int/2addr p0, p4

    .line 13
    aget p0, p2, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(II)F
    .locals 2

    .line 1
    iget v0, p0, Lq25;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez p1, :cond_0

    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-lt p1, v0, :cond_1

    .line 10
    add-int/lit8 p1, v0, -0x1

    .line 12
    :cond_1
    :goto_0
    if-gez p2, :cond_2

    .line 14
    move p2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget v1, p0, Lq25;->b:I

    .line 18
    if-lt p2, v1, :cond_3

    .line 20
    add-int/lit8 p2, v1, -0x1

    .line 22
    :cond_3
    :goto_1
    mul-int/2addr p2, v0

    .line 23
    add-int/2addr p2, p1

    .line 24
    iget-object p0, p0, Lq25;->c:[F

    .line 26
    aget p0, p0, p2

    .line 28
    return p0
.end method
