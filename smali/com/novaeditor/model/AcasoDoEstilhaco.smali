.class public final Lcom/novaeditor/model/AcasoDoEstilhaco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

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
.method public final varargs de([I)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const v0, -0x61c88647

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 11
    aget v2, p1, v1

    .line 13
    xor-int/2addr v0, v2

    .line 14
    const v2, -0x7a143595

    .line 17
    mul-int/2addr v0, v2

    .line 18
    ushr-int/lit8 v2, v0, 0xd

    .line 20
    xor-int/2addr v0, v2

    .line 21
    const v2, -0x3d4d51cb

    .line 24
    mul-int/2addr v0, v2

    .line 25
    ushr-int/lit8 v2, v0, 0x10

    .line 27
    xor-int/2addr v0, v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    ushr-int/lit8 p0, v0, 0x8

    .line 33
    const p1, 0xffffff

    .line 36
    and-int/2addr p0, p1

    .line 37
    int-to-float p0, p0

    .line 38
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 40
    div-float/2addr p0, p1

    .line 41
    return p0
.end method
