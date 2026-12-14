.class public final enum Lai/onnxruntime/providers/CoreMLFlags;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lai/onnxruntime/OrtFlags;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/providers/CoreMLFlags;",
        ">;",
        "Lai/onnxruntime/OrtFlags;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum CPU_AND_GPU:Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum CPU_ONLY:Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum CREATE_MLPROGRAM:Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum ENABLE_ON_SUBGRAPH:Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum ONLY_ALLOW_STATIC_INPUT_SHAPES:Lai/onnxruntime/providers/CoreMLFlags;

.field public static final enum ONLY_ENABLE_DEVICE_WITH_ANE:Lai/onnxruntime/providers/CoreMLFlags;


# instance fields
.field public final value:I


# direct methods
.method private static synthetic $values()[Lai/onnxruntime/providers/CoreMLFlags;
    .locals 6

    .line 1
    sget-object v0, Lai/onnxruntime/providers/CoreMLFlags;->CPU_ONLY:Lai/onnxruntime/providers/CoreMLFlags;

    .line 3
    sget-object v1, Lai/onnxruntime/providers/CoreMLFlags;->ENABLE_ON_SUBGRAPH:Lai/onnxruntime/providers/CoreMLFlags;

    .line 5
    sget-object v2, Lai/onnxruntime/providers/CoreMLFlags;->ONLY_ENABLE_DEVICE_WITH_ANE:Lai/onnxruntime/providers/CoreMLFlags;

    .line 7
    sget-object v3, Lai/onnxruntime/providers/CoreMLFlags;->ONLY_ALLOW_STATIC_INPUT_SHAPES:Lai/onnxruntime/providers/CoreMLFlags;

    .line 9
    sget-object v4, Lai/onnxruntime/providers/CoreMLFlags;->CREATE_MLPROGRAM:Lai/onnxruntime/providers/CoreMLFlags;

    .line 11
    sget-object v5, Lai/onnxruntime/providers/CoreMLFlags;->CPU_AND_GPU:Lai/onnxruntime/providers/CoreMLFlags;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lai/onnxruntime/providers/CoreMLFlags;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 3
    const-string v1, "CPU_ONLY"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->CPU_ONLY:Lai/onnxruntime/providers/CoreMLFlags;

    .line 12
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 14
    const-string v1, "ENABLE_ON_SUBGRAPH"

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->ENABLE_ON_SUBGRAPH:Lai/onnxruntime/providers/CoreMLFlags;

    .line 22
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 24
    const-string v1, "ONLY_ENABLE_DEVICE_WITH_ANE"

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->ONLY_ENABLE_DEVICE_WITH_ANE:Lai/onnxruntime/providers/CoreMLFlags;

    .line 32
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x8

    .line 37
    const-string v4, "ONLY_ALLOW_STATIC_INPUT_SHAPES"

    .line 39
    invoke-direct {v0, v4, v1, v2}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 42
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->ONLY_ALLOW_STATIC_INPUT_SHAPES:Lai/onnxruntime/providers/CoreMLFlags;

    .line 44
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 46
    const-string v1, "CREATE_MLPROGRAM"

    .line 48
    const/16 v2, 0x10

    .line 50
    invoke-direct {v0, v1, v3, v2}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 53
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->CREATE_MLPROGRAM:Lai/onnxruntime/providers/CoreMLFlags;

    .line 55
    new-instance v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x20

    .line 60
    const-string v3, "CPU_AND_GPU"

    .line 62
    invoke-direct {v0, v3, v1, v2}, Lai/onnxruntime/providers/CoreMLFlags;-><init>(Ljava/lang/String;II)V

    .line 65
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->CPU_AND_GPU:Lai/onnxruntime/providers/CoreMLFlags;

    .line 67
    invoke-static {}, Lai/onnxruntime/providers/CoreMLFlags;->$values()[Lai/onnxruntime/providers/CoreMLFlags;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lai/onnxruntime/providers/CoreMLFlags;->$VALUES:[Lai/onnxruntime/providers/CoreMLFlags;

    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lai/onnxruntime/providers/CoreMLFlags;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/providers/CoreMLFlags;
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/onnxruntime/providers/CoreMLFlags;

    .line 9
    return-object p0
.end method

.method public static values()[Lai/onnxruntime/providers/CoreMLFlags;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/providers/CoreMLFlags;->$VALUES:[Lai/onnxruntime/providers/CoreMLFlags;

    .line 3
    invoke-virtual {v0}, [Lai/onnxruntime/providers/CoreMLFlags;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/onnxruntime/providers/CoreMLFlags;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lai/onnxruntime/providers/CoreMLFlags;->value:I

    .line 3
    return p0
.end method
