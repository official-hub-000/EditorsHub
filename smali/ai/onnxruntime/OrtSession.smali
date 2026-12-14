.class public Lai/onnxruntime/OrtSession;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtSession$SessionOptions;,
        Lai/onnxruntime/OrtSession$Result;,
        Lai/onnxruntime/OrtSession$RunOptions;
    }
.end annotation


# instance fields
.field private final allocator:Lai/onnxruntime/OrtAllocator;

.field private closed:Z

.field private final inputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Lai/onnxruntime/OnnxModelMetadata;

.field private final nativeHandle:J

.field private final numInputs:J

.field private final numOutputs:J

.field private final outputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lai/onnxruntime/OnnxRuntime;->init()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string v1, "Failed to load onnx-runtime library"

    .line 8
    invoke-static {v1, v0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private constructor <init>(JLai/onnxruntime/OrtAllocator;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 7
    iput-wide p1, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 9
    iput-object p3, p0, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 11
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 13
    invoke-direct {p0, v0, v1, p1, p2}, Lai/onnxruntime/OrtSession;->getNumInputs(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 23
    iget-wide v6, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 25
    move-object v1, p0

    .line 26
    move-wide v4, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession;->getInputNames(JJJ)[Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    iput-object v0, v1, Lai/onnxruntime/OrtSession;->inputNames:Ljava/util/Set;

    .line 40
    sget-wide p0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 42
    invoke-direct {v1, p0, p1, v4, v5}, Lai/onnxruntime/OrtSession;->getNumOutputs(JJ)J

    .line 45
    move-result-wide p0

    .line 46
    iput-wide p0, v1, Lai/onnxruntime/OrtSession;->numOutputs:J

    .line 48
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 50
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 52
    iget-wide v6, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 54
    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession;->getOutputNames(JJJ)[Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 65
    iput-object p0, v1, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 67
    return-void
.end method

.method public constructor <init>(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Lai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtSession$SessionOptions;)V
    .locals 7

    .line 79
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 80
    invoke-virtual {p1}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v2

    invoke-virtual {p4}, Lai/onnxruntime/OrtSession$SessionOptions;->getNativeHandle()J

    move-result-wide v5

    move-object v4, p2

    .line 81
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtSession;->createSession(JJLjava/lang/String;J)J

    move-result-wide p1

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lai/onnxruntime/OrtSession;-><init>(JLai/onnxruntime/OrtAllocator;)V

    return-void
.end method

.method public constructor <init>(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;Lai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtSession$SessionOptions;)V
    .locals 9

    .line 72
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 73
    invoke-virtual {p1}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v2

    .line 74
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 75
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    .line 76
    invoke-virtual {p4}, Lai/onnxruntime/OrtSession$SessionOptions;->getNativeHandle()J

    move-result-wide v7

    move-object v4, p2

    .line 77
    invoke-static/range {v0 .. v8}, Lai/onnxruntime/OrtSession;->createSession(JJLjava/nio/ByteBuffer;IIJ)J

    move-result-wide p1

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lai/onnxruntime/OrtSession;-><init>(JLai/onnxruntime/OrtAllocator;)V

    return-void
.end method

.method public constructor <init>(Lai/onnxruntime/OrtEnvironment;[BLai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtSession$SessionOptions;)V
    .locals 7

    .line 68
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 69
    invoke-virtual {p1}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v2

    invoke-virtual {p4}, Lai/onnxruntime/OrtSession$SessionOptions;->getNativeHandle()J

    move-result-wide v5

    move-object v4, p2

    .line 70
    invoke-static/range {v0 .. v6}, Lai/onnxruntime/OrtSession;->createSession(JJ[BJ)J

    move-result-wide p1

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lai/onnxruntime/OrtSession;-><init>(JLai/onnxruntime/OrtAllocator;)V

    return-void
.end method

.method private native closeSession(JJ)V
.end method

.method private native constructMetadata(JJJ)Lai/onnxruntime/OnnxModelMetadata;
.end method

.method private static native createSession(JJLjava/lang/String;J)J
.end method

.method private static native createSession(JJLjava/nio/ByteBuffer;IIJ)J
.end method

.method private static native createSession(JJ[BJ)J
.end method

.method private native endProfiling(JJJ)Ljava/lang/String;
.end method

.method public static getHandle(Lai/onnxruntime/OnnxValue;)J
    .locals 2

    .line 1
    instance-of v0, p0, Lai/onnxruntime/OnnxTensorLike;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lai/onnxruntime/OnnxTensorLike;

    .line 7
    iget-wide v0, p0, Lai/onnxruntime/OnnxTensorLike;->nativeHandle:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    instance-of v0, p0, Lai/onnxruntime/OnnxSequence;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p0, Lai/onnxruntime/OnnxSequence;

    .line 16
    iget-wide v0, p0, Lai/onnxruntime/OnnxSequence;->nativeHandle:J

    .line 18
    return-wide v0

    .line 19
    :cond_1
    instance-of v0, p0, Lai/onnxruntime/OnnxMap;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    check-cast p0, Lai/onnxruntime/OnnxMap;

    .line 25
    iget-wide v0, p0, Lai/onnxruntime/OnnxMap;->nativeHandle:J

    .line 27
    return-wide v0

    .line 28
    :cond_2
    const-string v0, "Unexpected OnnxValue subclass, should be {OnnxTensorLike, OnnxSequence, OnnxMap}, found "

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v0}, Lis6;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    return-wide v0
.end method

.method private native getInputInfo(JJJ)[Lai/onnxruntime/NodeInfo;
.end method

.method private native getInputNames(JJJ)[Ljava/lang/String;
.end method

.method private native getNumInputs(JJ)J
.end method

.method private native getNumOutputs(JJ)J
.end method

.method private native getOutputInfo(JJJ)[Lai/onnxruntime/NodeInfo;
.end method

.method private native getOutputNames(JJJ)[Ljava/lang/String;
.end method

.method private native getProfilingStartTimeInNs(JJ)J
.end method

.method private native run(JJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z
.end method

.method private static wrapInMap([Lai/onnxruntime/NodeInfo;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lai/onnxruntime/NodeInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/NodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v1}, Lai/onnxruntime/OrtUtil;->capacityFromSize(I)I

    .line 7
    move-result v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v3, p0, v2

    .line 17
    invoke-virtual {v3}, Lai/onnxruntime/NodeInfo;->getName()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    iget-wide v2, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession;->closeSession(JJ)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Trying to close an already closed OrtSession."

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public endProfiling()Ljava/lang/String;
    .locals 7

    .line 1
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 3
    iget-wide v3, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 5
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 7
    iget-wide v5, v0, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lai/onnxruntime/OrtSession;->endProfiling(JJJ)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getInputInfo()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/NodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    iget-wide v4, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 9
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 11
    iget-wide v6, v0, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession;->getInputInfo(JJJ)[Lai/onnxruntime/NodeInfo;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lai/onnxruntime/OrtSession;->wrapInMap([Lai/onnxruntime/NodeInfo;)Ljava/util/Map;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "Asking for inputs from a closed OrtSession."

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getInputNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lai/onnxruntime/OrtSession;->inputNames:Ljava/util/Set;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Asking for inputs from a closed OrtSession."

    .line 10
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getMetadata()Lai/onnxruntime/OnnxModelMetadata;
    .locals 8

    .line 1
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->metadata:Lai/onnxruntime/OnnxModelMetadata;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    iget-wide v4, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 9
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 11
    iget-wide v6, v0, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession;->constructMetadata(JJJ)Lai/onnxruntime/OnnxModelMetadata;

    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v1, Lai/onnxruntime/OrtSession;->metadata:Lai/onnxruntime/OnnxModelMetadata;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p0

    .line 22
    :goto_0
    iget-object p0, v1, Lai/onnxruntime/OrtSession;->metadata:Lai/onnxruntime/OnnxModelMetadata;

    .line 24
    return-object p0
.end method

.method public getNumInputs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-string p0, "Asking for inputs from a closed OrtSession."

    .line 10
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0
.end method

.method public getNumOutputs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Lai/onnxruntime/OrtSession;->numOutputs:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-string p0, "Asking for outputs from a closed OrtSession."

    .line 10
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0
.end method

.method public getOutputInfo()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/NodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 7
    iget-wide v4, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 9
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 11
    iget-wide v6, v0, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lai/onnxruntime/OrtSession;->getOutputInfo(JJJ)[Lai/onnxruntime/NodeInfo;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lai/onnxruntime/OrtSession;->wrapInMap([Lai/onnxruntime/NodeInfo;)Ljava/util/Map;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "Asking for outputs from a closed OrtSession."

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getOutputNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Asking for outputs from a closed OrtSession."

    .line 10
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getProfilingStartTimeInNs()J
    .locals 4

    .line 1
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 3
    iget-wide v2, p0, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 5
    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtSession;->getProfilingStartTimeInNs(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;)",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Lai/onnxruntime/OrtSession$RunOptions;",
            ")",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    invoke-virtual {p0, p1, v0, p2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxValue;",
            ">;)",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 464
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 462
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Ljava/util/Set;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lai/onnxruntime/OrtSession$RunOptions;",
            ")",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 463
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p1, p2, v0, p3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxValue;",
            ">;)",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 465
    invoke-virtual {p0, p1, p2, p3, v0}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public run(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxTensorLike;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lai/onnxruntime/OnnxValue;",
            ">;",
            "Lai/onnxruntime/OrtSession$RunOptions;",
            ")",
            "Lai/onnxruntime/OrtSession$Result;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, Lai/onnxruntime/OrtSession;->closed:Z

    .line 5
    if-nez v0, :cond_b

    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const-string v2, ") found "

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-wide v5, v1, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 19
    cmp-long v0, v5, v3

    .line 21
    if-nez v0, :cond_a

    .line 23
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    iget-wide v7, v1, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 30
    cmp-long v0, v5, v7

    .line 32
    if-gtz v0, :cond_a

    .line 34
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 37
    move-result v0

    .line 38
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v0

    .line 43
    if-eqz v5, :cond_9

    .line 45
    int-to-long v6, v5

    .line 46
    iget-wide v8, v1, Lai/onnxruntime/OrtSession;->numOutputs:J

    .line 48
    cmp-long v0, v6, v8

    .line 50
    if-gtz v0, :cond_9

    .line 52
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 55
    move-result v0

    .line 56
    new-array v8, v0, [Ljava/lang/String;

    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 61
    move-result v2

    .line 62
    new-array v9, v2, [J

    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    const/4 v5, 0x0

    .line 73
    move v6, v5

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v7

    .line 78
    const-string v10, ", expected one of "

    .line 80
    if-eqz v7, :cond_2

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/util/Map$Entry;

    .line 88
    iget-object v11, v1, Lai/onnxruntime/OrtSession;->inputNames:Ljava/util/Set;

    .line 90
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_1

    .line 100
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 106
    aput-object v10, v8, v6

    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lai/onnxruntime/OnnxTensorLike;

    .line 114
    invoke-virtual {v7}, Lai/onnxruntime/OnnxTensorLike;->getNativeHandle()J

    .line 117
    move-result-wide v10

    .line 118
    aput-wide v10, v9, v6

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 125
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 131
    iget-object v1, v1, Lai/onnxruntime/OrtSession;->inputNames:Ljava/util/Set;

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    const-string v4, "Unknown input name "

    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 164
    move-result v2

    .line 165
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 168
    move-result v6

    .line 169
    add-int/2addr v6, v2

    .line 170
    new-array v12, v6, [Ljava/lang/String;

    .line 172
    new-array v15, v6, [Lai/onnxruntime/OnnxValue;

    .line 174
    new-array v2, v6, [J

    .line 176
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v7

    .line 184
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v11

    .line 188
    const-string v13, "Unknown output name "

    .line 190
    if-eqz v11, :cond_4

    .line 192
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/util/Map$Entry;

    .line 198
    iget-object v14, v1, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 200
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_3

    .line 210
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/String;

    .line 216
    aput-object v3, v12, v5

    .line 218
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lai/onnxruntime/OnnxValue;

    .line 224
    aput-object v3, v15, v5

    .line 226
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lai/onnxruntime/OnnxValue;

    .line 232
    invoke-static {v3}, Lai/onnxruntime/OrtSession;->getHandle(Lai/onnxruntime/OnnxValue;)J

    .line 235
    move-result-wide v3

    .line 236
    aput-wide v3, v2, v5

    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 240
    const-wide/16 v3, 0x0

    .line 242
    goto :goto_1

    .line 243
    :cond_3
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 245
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/String;

    .line 251
    iget-object v1, v1, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v3

    .line 283
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_7

    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/String;

    .line 295
    iget-object v7, v1, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 297
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_6

    .line 303
    move-object/from16 v7, p3

    .line 305
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_5

    .line 311
    aput-object v4, v12, v5

    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 315
    goto :goto_2

    .line 316
    :cond_5
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 318
    const-string v1, "Output \'"

    .line 320
    const-string v2, "\' was found in both the requested outputs and the pinned outputs"

    .line 322
    invoke-static {v1, v4, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v0

    .line 330
    :cond_6
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 332
    invoke-static {v13, v4, v10}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    move-result-object v2

    .line 336
    iget-object v1, v1, Lai/onnxruntime/OrtSession;->outputNames:Ljava/util/Set;

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 352
    throw v0

    .line 353
    :cond_7
    if-nez p4, :cond_8

    .line 355
    const-wide/16 v17, 0x0

    .line 357
    :goto_3
    move-object/from16 v16, v2

    .line 359
    goto :goto_4

    .line 360
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lai/onnxruntime/OrtSession$RunOptions;->getNativeHandle()J

    .line 363
    move-result-wide v3

    .line 364
    move-wide/from16 v17, v3

    .line 366
    goto :goto_3

    .line 367
    :goto_4
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 369
    iget-wide v4, v1, Lai/onnxruntime/OrtSession;->nativeHandle:J

    .line 371
    iget-object v7, v1, Lai/onnxruntime/OrtSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 373
    iget-wide v10, v7, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 375
    int-to-long v13, v0

    .line 376
    int-to-long v6, v6

    .line 377
    move-wide/from16 v19, v13

    .line 379
    move-wide v13, v6

    .line 380
    move-wide v6, v10

    .line 381
    move-wide/from16 v10, v19

    .line 383
    invoke-direct/range {v1 .. v18}, Lai/onnxruntime/OrtSession;->run(JJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z

    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lai/onnxruntime/OrtSession$Result;

    .line 389
    invoke-direct {v1, v12, v15, v0}, Lai/onnxruntime/OrtSession$Result;-><init>([Ljava/lang/String;[Lai/onnxruntime/OnnxValue;[Z)V

    .line 392
    return-object v1

    .line 393
    :cond_9
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 395
    iget-wide v3, v1, Lai/onnxruntime/OrtSession;->numOutputs:J

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    const-string v6, "Unexpected number of requestedOutputs & pinnedOutputs, expected [1,"

    .line 401
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 420
    throw v0

    .line 421
    :cond_a
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 423
    iget-wide v3, v1, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 425
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 428
    move-result v1

    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    const-string v6, "Unexpected number of inputs, expected [1,"

    .line 433
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 452
    throw v0

    .line 453
    :cond_b
    const-string v0, "Trying to score a closed OrtSession."

    .line 455
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 458
    const/4 v0, 0x0

    .line 459
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrtSession(numInputs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lai/onnxruntime/OrtSession;->numInputs:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ",numOutputs="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lai/onnxruntime/OrtSession;->numOutputs:J

    .line 20
    const-string p0, ")"

    .line 22
    invoke-static {v1, v2, p0, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
