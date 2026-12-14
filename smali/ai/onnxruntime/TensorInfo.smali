.class public Lai/onnxruntime/TensorInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lai/onnxruntime/ValueInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/TensorInfo$OnnxTensorType;
    }
.end annotation


# static fields
.field public static final MAX_DIMENSIONS:I = 0x8


# instance fields
.field final dimensionNames:[Ljava/lang/String;

.field private final hasNames:Z

.field final numElements:J

.field public final onnxType:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field final shape:[J

.field public final type:Lai/onnxruntime/OnnxJavaType;


# direct methods
.method public constructor <init>([JLai/onnxruntime/OnnxJavaType;Lai/onnxruntime/TensorInfo$OnnxTensorType;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 49
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lai/onnxruntime/TensorInfo;->dimensionNames:[Ljava/lang/String;

    .line 50
    const-string v1, ""

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lai/onnxruntime/TensorInfo;->hasNames:Z

    .line 52
    iput-object p2, p0, Lai/onnxruntime/TensorInfo;->type:Lai/onnxruntime/OnnxJavaType;

    .line 53
    iput-object p3, p0, Lai/onnxruntime/TensorInfo;->onnxType:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 54
    invoke-static {p1}, Lai/onnxruntime/TensorInfo;->elementCount([J)J

    move-result-wide p1

    iput-wide p1, p0, Lai/onnxruntime/TensorInfo;->numElements:J

    return-void
.end method

.method public constructor <init>([J[Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 6
    iput-object p2, p0, Lai/onnxruntime/TensorInfo;->dimensionNames:[Ljava/lang/String;

    .line 8
    array-length v0, p2

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    aget-object v3, p2, v2

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lai/onnxruntime/TensorInfo;->hasNames:Z

    .line 28
    invoke-static {p3}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->mapFromInt(I)Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lai/onnxruntime/TensorInfo;->onnxType:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 34
    invoke-static {p2}, Lai/onnxruntime/OnnxJavaType;->mapFromOnnxTensorType(Lai/onnxruntime/TensorInfo$OnnxTensorType;)Lai/onnxruntime/OnnxJavaType;

    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lai/onnxruntime/TensorInfo;->type:Lai/onnxruntime/OnnxJavaType;

    .line 40
    invoke-static {p1}, Lai/onnxruntime/TensorInfo;->elementCount([J)J

    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lai/onnxruntime/TensorInfo;->numElements:J

    .line 46
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lai/onnxruntime/TensorInfo;->lambda$toString$0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static constructFromBuffer(Ljava/nio/Buffer;[JLai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo;
    .locals 6

    .line 1
    sget-object v0, Lai/onnxruntime/OnnxJavaType;->STRING:Lai/onnxruntime/OnnxJavaType;

    .line 3
    if-eq p2, v0, :cond_2

    .line 5
    sget-object v0, Lai/onnxruntime/OnnxJavaType;->UNKNOWN:Lai/onnxruntime/OnnxJavaType;

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    invoke-static {p1}, Lai/onnxruntime/OrtUtil;->elementCount([J)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    move-result p0

    .line 17
    int-to-long v2, p0

    .line 18
    cmp-long p0, v0, v2

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget p0, p2, Lai/onnxruntime/OnnxJavaType;->size:I

    .line 24
    int-to-long v4, p0

    .line 25
    div-long v4, v2, v4

    .line 27
    cmp-long p0, v0, v4

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string v4, "Shape "

    .line 38
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, ", requires "

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, " elements but the buffer has "

    .line 58
    const-string v0, " elements."

    .line 60
    invoke-static {p2, p1, v2, v3, v0}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_0
    new-instance p0, Lai/onnxruntime/TensorInfo;

    .line 70
    array-length v0, p1

    .line 71
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->mapFromJavaType(Lai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lai/onnxruntime/TensorInfo;-><init>([JLai/onnxruntime/OnnxJavaType;Lai/onnxruntime/TensorInfo$OnnxTensorType;)V

    .line 82
    return-object p0

    .line 83
    :cond_2
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 85
    const-string p1, "Cannot create a tensor from a string or unknown buffer."

    .line 87
    invoke-direct {p0, p1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0
.end method

.method public static constructFromJavaArray(Ljava/lang/Object;)Lai/onnxruntime/TensorInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 12
    invoke-static {v0}, Lai/onnxruntime/OnnxJavaType;->mapFromClass(Ljava/lang/Class;)Lai/onnxruntime/OnnxJavaType;

    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lai/onnxruntime/OnnxJavaType;->UNKNOWN:Lai/onnxruntime/OnnxJavaType;

    .line 18
    if-eq p0, v1, :cond_0

    .line 20
    new-instance v0, Lai/onnxruntime/TensorInfo;

    .line 22
    new-array v1, v2, [J

    .line 24
    invoke-static {p0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->mapFromJavaType(Lai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, p0, v2}, Lai/onnxruntime/TensorInfo;-><init>([JLai/onnxruntime/OnnxJavaType;Lai/onnxruntime/TensorInfo$OnnxTensorType;)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "Cannot convert "

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, " to a OnnxTensor."

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 67
    move-result-object v0

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 77
    const-class v3, Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    const-string v2, "Cannot create an OnnxTensor from a base type of "

    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    :cond_4
    :goto_1
    const/16 v3, 0x8

    .line 108
    if-gt v1, v3, :cond_5

    .line 110
    invoke-static {v0}, Lai/onnxruntime/OnnxJavaType;->mapFromClass(Ljava/lang/Class;)Lai/onnxruntime/OnnxJavaType;

    .line 113
    move-result-object v0

    .line 114
    new-array v1, v1, [J

    .line 116
    invoke-static {v1, v2, p0}, Lai/onnxruntime/TensorInfo;->extractShape([JILjava/lang/Object;)V

    .line 119
    new-instance p0, Lai/onnxruntime/TensorInfo;

    .line 121
    invoke-static {v0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->mapFromJavaType(Lai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p0, v1, v0, v2}, Lai/onnxruntime/TensorInfo;-><init>([JLai/onnxruntime/OnnxJavaType;Lai/onnxruntime/TensorInfo$OnnxTensorType;)V

    .line 128
    return-object p0

    .line 129
    :cond_5
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 131
    const-string v0, "Cannot create an OnnxTensor with more than 8 dimensions. Found "

    .line 133
    const-string v2, " dimensions."

    .line 135
    invoke-static {v1, v0, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0
.end method

.method public static constructFromSparseTensor(Lai/onnxruntime/OnnxSparseTensor$SparseTensor;)Lai/onnxruntime/TensorInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/nio/Buffer;",
            ">(",
            "Lai/onnxruntime/OnnxSparseTensor$SparseTensor<",
            "TT;>;)",
            "Lai/onnxruntime/TensorInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lai/onnxruntime/OnnxSparseTensor$SparseTensor;->getDenseShape()[J

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lai/onnxruntime/OrtUtil;->elementCount([J)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lai/onnxruntime/OnnxSparseTensor$SparseTensor;->getValues()Ljava/nio/Buffer;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    cmp-long v5, v1, v3

    .line 20
    if-ltz v5, :cond_0

    .line 22
    new-instance v1, Lai/onnxruntime/TensorInfo;

    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lai/onnxruntime/OnnxSparseTensor$SparseTensor;->getType()Lai/onnxruntime/OnnxJavaType;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lai/onnxruntime/OnnxSparseTensor$SparseTensor;->getType()Lai/onnxruntime/OnnxJavaType;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->mapFromJavaType(Lai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, v0, v2, p0}, Lai/onnxruntime/TensorInfo;-><init>([JLai/onnxruntime/OnnxJavaType;Lai/onnxruntime/TensorInfo$OnnxTensorType;)V

    .line 44
    return-object v1

    .line 45
    :cond_0
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    const-string v6, "Shape "

    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", has at most "

    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, " elements but the buffer has "

    .line 71
    const-string v1, " elements."

    .line 73
    invoke-static {v5, v0, v3, v4, v1}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method

.method private static elementCount([J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v2, v3, :cond_0

    .line 7
    aget-wide v3, p0, v2

    .line 9
    mul-long/2addr v0, v3

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-wide v0
.end method

.method private static extractShape([JILjava/lang/Object;)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-eq v0, p1, :cond_3

    .line 4
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    aget-wide v1, p0, p1

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    cmp-long v3, v1, v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    int-to-long v1, v0

    .line 19
    aput-wide v1, p0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-long v3, v0

    .line 23
    cmp-long v1, v1, v3

    .line 25
    if-nez v1, :cond_1

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-ge v1, v0, :cond_3

    .line 30
    add-int/lit8 v2, p1, 0x1

    .line 32
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p0, v2, v3}, Lai/onnxruntime/TensorInfo;->extractShape([JILjava/lang/Object;)V

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p2, Lai/onnxruntime/OrtException;

    .line 44
    aget-wide v1, p0, p1

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    const-string p1, "Supplied array is ragged, expected "

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, ", found "

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p2

    .line 72
    :cond_2
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 74
    const-string p2, "Supplied array has a zero dimension at "

    .line 76
    const-string v0, ", all dimensions must be positive"

    .line 78
    invoke-static {p1, p2, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    .line 86
    :cond_3
    return-void
.end method

.method private static synthetic lambda$toString$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "\"\""

    .line 9
    :cond_0
    return-object p0
.end method

.method private validateShape()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 3
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->validateShape([J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public getDimensionNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->dimensionNames:[Ljava/lang/String;

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [Ljava/lang/String;

    .line 10
    return-object p0
.end method

.method public getNumElements()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/onnxruntime/TensorInfo;->numElements:J

    .line 3
    return-wide v0
.end method

.method public getShape()[J
    .locals 1

    .line 1
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public isScalar()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public makeCarrier()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/TensorInfo;->validateShape()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-wide v0, p0, Lai/onnxruntime/TensorInfo;->numElements:J

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 18
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "This tensor is not representable in Java, it\'s too big - shape = "

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lai/onnxruntime/TensorInfo$1;->$SwitchMap$ai$onnxruntime$OnnxJavaType:[I

    .line 44
    iget-object v1, p0, Lai/onnxruntime/TensorInfo;->type:Lai/onnxruntime/OnnxJavaType;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v1

    .line 50
    aget v0, v0, v1

    .line 52
    packed-switch v0, :pswitch_data_0

    .line 55
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 57
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->type:Lai/onnxruntime/OnnxJavaType;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "Unsupported type - "

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :pswitch_0
    new-instance p0, Lai/onnxruntime/OrtException;

    .line 79
    const-string v0, "Can\'t construct a carrier for an invalid type."

    .line 81
    invoke-direct {p0, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    :pswitch_1
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 87
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->elementCount([J)J

    .line 90
    move-result-wide v0

    .line 91
    long-to-int p0, v0

    .line 92
    new-array p0, p0, [Ljava/lang/String;

    .line 94
    return-object p0

    .line 95
    :pswitch_2
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 97
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newBooleanArray([J)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 104
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newLongArray([J)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 111
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newIntArray([J)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 118
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newShortArray([J)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 125
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newByteArray([J)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 132
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newDoubleArray([J)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_8
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 139
    invoke-static {p0}, Lai/onnxruntime/OrtUtil;->newFloatArray([J)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TensorInfo(javaType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lai/onnxruntime/TensorInfo;->type:Lai/onnxruntime/OnnxJavaType;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ",onnxType="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lai/onnxruntime/TensorInfo;->onnxType:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ",shape="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lai/onnxruntime/TensorInfo;->shape:[J

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lai/onnxruntime/TensorInfo;->hasNames:Z

    .line 51
    if-eqz v1, :cond_0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ",dimNames=["

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object p0, p0, Lai/onnxruntime/TensorInfo;->dimensionNames:[Ljava/lang/String;

    .line 68
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Lb80;

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-direct {v0, v2}, Lb80;-><init>(I)V

    .line 78
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 81
    move-result-object p0

    .line 82
    const-string v0, ","

    .line 84
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 94
    const-string v0, "]"

    .line 96
    invoke-static {p0, v0, v1}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    :cond_0
    const-string p0, ")"

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
