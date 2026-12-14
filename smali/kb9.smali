.class public final Lkb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ljb9;


# instance fields
.field public final a:[Llb9;

.field public final b:[Llc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljb9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkb9;->Companion:Ljb9;

    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v1, v0, [Llb9;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const-wide/32 v4, 0xac44

    .line 13
    if-ge v3, v0, :cond_0

    .line 15
    new-instance v6, Llb9;

    .line 17
    sget-object v7, Lkb9;->Companion:Ljb9;

    .line 19
    sget-object v8, Lnb9;->i:[I

    .line 21
    aget v8, v8, v3

    .line 23
    add-int/2addr v8, p2

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    int-to-long v7, v8

    .line 28
    int-to-long v9, p1

    .line 29
    mul-long/2addr v7, v9

    .line 30
    div-long/2addr v7, v4

    .line 31
    long-to-int v4, v7

    .line 32
    invoke-direct {v6, v4}, Llb9;-><init>(I)V

    .line 35
    aput-object v6, v1, v3

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Lkb9;->a:[Llb9;

    .line 42
    const/4 v0, 0x4

    .line 43
    new-array v1, v0, [Llc2;

    .line 45
    :goto_1
    if-ge v2, v0, :cond_2

    .line 47
    new-instance v3, Llc2;

    .line 49
    sget-object v6, Lkb9;->Companion:Ljb9;

    .line 51
    sget-object v7, Lnb9;->j:[I

    .line 53
    aget v7, v7, v2

    .line 55
    add-int/2addr v7, p2

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    int-to-long v6, v7

    .line 60
    int-to-long v8, p1

    .line 61
    mul-long/2addr v6, v8

    .line 62
    div-long/2addr v6, v4

    .line 63
    long-to-int v6, v6

    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    const/4 v7, 0x1

    .line 68
    if-ge v6, v7, :cond_1

    .line 70
    move v6, v7

    .line 71
    :cond_1
    new-array v6, v6, [F

    .line 73
    iput-object v6, v3, Llc2;->a:[F

    .line 75
    aput-object v3, v1, v2

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput-object v1, p0, Lkb9;->b:[Llc2;

    .line 82
    return-void
.end method
