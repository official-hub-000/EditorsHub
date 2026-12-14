.class public final enum Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lai/onnxruntime/OrtFlags;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtModelCompilationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrtCompileApiFlags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;",
        ">;",
        "Lai/onnxruntime/OrtFlags;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

.field public static final enum ERROR_IF_NO_NODES_COMPILED:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

.field public static final enum ERROR_IF_OUTPUT_FILE_EXISTS:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

.field public static final enum NONE:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;


# instance fields
.field public final value:I


# direct methods
.method private static synthetic $values()[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    .locals 3

    .line 1
    sget-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->NONE:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 3
    sget-object v1, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->ERROR_IF_NO_NODES_COMPILED:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 5
    sget-object v2, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->ERROR_IF_OUTPUT_FILE_EXISTS:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 7
    filled-new-array {v0, v1, v2}, [Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->NONE:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 11
    new-instance v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 13
    const-string v1, "ERROR_IF_NO_NODES_COMPILED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->ERROR_IF_NO_NODES_COMPILED:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 21
    new-instance v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 23
    const-string v1, "ERROR_IF_OUTPUT_FILE_EXISTS"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->ERROR_IF_OUTPUT_FILE_EXISTS:Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 31
    invoke-static {}, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->$values()[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->$VALUES:[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 37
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
    iput p3, p0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 9
    return-object p0
.end method

.method public static values()[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->$VALUES:[Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 3
    invoke-virtual {v0}, [Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lai/onnxruntime/OrtModelCompilationOptions$OrtCompileApiFlags;->value:I

    .line 3
    return p0
.end method
