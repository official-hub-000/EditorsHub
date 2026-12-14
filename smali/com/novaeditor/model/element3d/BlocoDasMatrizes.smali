.class public final Lcom/novaeditor/model/element3d/BlocoDasMatrizes;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

.field public static final TAMANHO:I = 0xa0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDasMatrizes;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDasMatrizes;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final montar([F[F[F[F[F)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p0, 0xa0

    .line 18
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    const/16 v2, 0x10

    .line 32
    if-ge v1, v2, :cond_0

    .line 34
    mul-int/lit8 v2, v1, 0x4

    .line 36
    aget v3, p1, v1

    .line 38
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v0

    .line 45
    :goto_1
    if-ge p1, v2, :cond_1

    .line 47
    mul-int/lit8 v1, p1, 0x4

    .line 49
    add-int/lit8 v1, v1, 0x40

    .line 51
    aget v3, p2, p1

    .line 53
    invoke-virtual {p0, v1, v3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 p1, 0x80

    .line 61
    aget p2, p3, v0

    .line 63
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 66
    const/16 p1, 0x84

    .line 68
    const/4 p2, 0x1

    .line 69
    aget v1, p3, p2

    .line 71
    invoke-virtual {p0, p1, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 74
    const/4 p1, 0x2

    .line 75
    aget p1, p3, p1

    .line 77
    const/16 p3, 0x88

    .line 79
    invoke-virtual {p0, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 82
    const/16 p1, 0x8c

    .line 84
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 89
    const/16 p1, 0x90

    .line 91
    aget p3, p4, v0

    .line 93
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 96
    const/16 p1, 0x94

    .line 98
    aget p3, p4, p2

    .line 100
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 103
    const/16 p1, 0x98

    .line 105
    aget p3, p5, v0

    .line 107
    invoke-virtual {p0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 110
    const/16 p1, 0x9c

    .line 112
    aget p2, p5, p2

    .line 114
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    return-object p0
.end method
