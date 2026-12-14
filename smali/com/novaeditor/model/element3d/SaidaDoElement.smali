.class public final Lcom/novaeditor/model/element3d/SaidaDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final COMPRESSAO_DAS_ALTAS:I = 0x1dc

.field public static final FUNDO:I = 0x1c4

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/SaidaDoElement;

.field private static final SEM_GAMMA:I = 0x280c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/SaidaDoElement;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/SaidaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/SaidaDoElement;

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
.method public final uniformes([B)Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x1d4

    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x4

    .line 21
    new-array v1, v0, [F

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v0, :cond_0

    .line 27
    mul-int/lit8 v4, v3, 0x4

    .line 29
    add-int/lit16 v4, v4, 0x1c4

    .line 31
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 34
    move-result v4

    .line 35
    aput v4, v1, v3

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_1
    const/4 v3, 0x3

    .line 42
    if-ge v0, v3, :cond_1

    .line 44
    aget v3, v1, v0

    .line 46
    float-to-double v3, v3

    .line 47
    float-to-double v5, p1

    .line 48
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 51
    move-result-wide v3

    .line 52
    double-to-float v3, v3

    .line 53
    aput v3, v1, v0

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v0, 0x2a8

    .line 60
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 63
    move-result v0

    .line 64
    const/16 v3, 0xd

    .line 66
    invoke-static {v0, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x1

    .line 71
    if-gtz v3, :cond_2

    .line 73
    const/16 v3, 0x280c

    .line 75
    shr-int v0, v3, v0

    .line 77
    and-int/2addr v0, v4

    .line 78
    if-eqz v0, :cond_2

    .line 80
    move v2, v4

    .line 81
    :cond_2
    new-instance v0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    div-float/2addr v3, p1

    .line 86
    const/16 p1, 0x1dc

    .line 88
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 91
    move-result p0

    .line 92
    xor-int/lit8 p1, v2, 0x1

    .line 94
    invoke-direct {v0, v3, v1, p0, p1}, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;-><init>(F[FFZ)V

    .line 97
    return-object v0
.end method
