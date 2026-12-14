.class public final Lai/onnxruntime/OrtTrainingSession;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;
    }
.end annotation


# instance fields
.field private final allocator:Lai/onnxruntime/OrtAllocator;

.field private final checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

.field private closed:Z

.field private final evalInputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final evalOutputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final evalPath:Ljava/lang/String;

.field private final nativeHandle:J

.field private final optimizerPath:Ljava/lang/String;

.field private final trainInputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trainOutputNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trainPath:Ljava/lang/String;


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

.method private constructor <init>(JLai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession;->closed:Z

    .line 7
    iput-wide p1, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 9
    iput-object p3, p0, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 11
    iput-object p4, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 13
    iput-object p5, p0, Lai/onnxruntime/OrtTrainingSession;->trainPath:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lai/onnxruntime/OrtTrainingSession;->evalPath:Ljava/lang/String;

    .line 17
    move-object/from16 p4, p7

    .line 19
    iput-object p4, p0, Lai/onnxruntime/OrtTrainingSession;->optimizerPath:Ljava/lang/String;

    .line 21
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 23
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 25
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 27
    iget-wide v7, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 29
    move-object v0, p0

    .line 30
    move-wide v5, p1

    .line 31
    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession;->getTrainInputNames(JJJJ)[Ljava/lang/String;

    .line 34
    move-result-object p5

    .line 35
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object p5

    .line 39
    invoke-direct {p4, p5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    move-result-object p4

    .line 46
    iput-object p4, p0, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 48
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 50
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 52
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 54
    iget-wide v7, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 56
    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession;->getTrainOutputNames(JJJJ)[Ljava/lang/String;

    .line 59
    move-result-object p5

    .line 60
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object p5

    .line 64
    invoke-direct {p4, p5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 73
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 75
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 77
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 79
    iget-wide v7, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 81
    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession;->getEvalInputNames(JJJJ)[Ljava/lang/String;

    .line 84
    move-result-object p5

    .line 85
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object p5

    .line 89
    invoke-direct {p4, p5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    move-result-object p4

    .line 96
    iput-object p4, p0, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 98
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 100
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 102
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 104
    iget-wide v7, p3, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 106
    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession;->getEvalOutputNames(JJJJ)[Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p4, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 123
    return-void
.end method

.method public constructor <init>(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtSession$SessionOptions;Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 124
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 125
    invoke-virtual/range {p1 .. p1}, Lai/onnxruntime/OrtEnvironment;->getNativeHandle()J

    move-result-wide v4

    .line 126
    invoke-virtual/range {p3 .. p3}, Lai/onnxruntime/OrtSession$SessionOptions;->getNativeHandle()J

    move-result-wide v6

    move-object/from16 v13, p4

    iget-wide v8, v13, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    .line 127
    invoke-static/range {v0 .. v12}, Lai/onnxruntime/OrtTrainingSession;->createTrainingSession(JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v8, p0

    move-object v14, v11

    move-object v15, v12

    move-object v12, v13

    move-object/from16 v11, p2

    move-object v13, v10

    move-wide v9, v0

    .line 128
    invoke-direct/range {v8 .. v15}, Lai/onnxruntime/OrtTrainingSession;-><init>(JLai/onnxruntime/OrtAllocator;Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkClosed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lai/onnxruntime/OrtTrainingSession;->closed:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Trying to use a closed OrtTrainingSession"

    .line 8
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method private native closeSession(JJ)V
.end method

.method private static native createTrainingSession(JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native evalStep(JJJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z
.end method

.method private native exportModelForInference(JJJLjava/lang/String;J[Ljava/lang/String;)V
.end method

.method private native getEvalInputNames(JJJJ)[Ljava/lang/String;
.end method

.method private native getEvalOutputNames(JJJJ)[Ljava/lang/String;
.end method

.method private native getLearningRate(JJJ)F
.end method

.method private native getTrainInputNames(JJJJ)[Ljava/lang/String;
.end method

.method private native getTrainOutputNames(JJJJ)[Ljava/lang/String;
.end method

.method private native lazyResetGrad(JJJ)V
.end method

.method private native optimizerStep(JJJJ)V
.end method

.method private native registerLinearLRScheduler(JJJJJF)V
.end method

.method private native schedulerStep(JJJ)V
.end method

.method private native setLearningRate(JJJF)V
.end method

.method public static setSeed(J)V
    .locals 6

    .line 1
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 3
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 5
    move-wide v4, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lai/onnxruntime/OrtTrainingSession;->setSeed(JJJ)V

    .line 9
    return-void
.end method

.method private static native setSeed(JJJ)V
.end method

.method private native trainStep(JJJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z
.end method


# virtual methods
.method public addProperty(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 3
    invoke-virtual {p0, p1, p2}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(Ljava/lang/String;F)V

    .line 6
    return-void
.end method

.method public addProperty(Ljava/lang/String;I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    invoke-virtual {p0, p1, p2}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(Ljava/lang/String;I)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    invoke-virtual {p0, p1, p2}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 7
    iget-wide v2, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtTrainingSession;->closeSession(JJ)V

    .line 12
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 14
    invoke-virtual {v0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->close()V

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession;->closed:Z

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Trying to close an already closed OrtSession."

    .line 23
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public evalStep(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
    .locals 3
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

    .line 448
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lai/onnxruntime/OrtTrainingSession;->evalStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public evalStep(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
    .locals 2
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

    .line 449
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, v1, p2}, Lai/onnxruntime/OrtTrainingSession;->evalStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public evalStep(Ljava/util/Map;Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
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

    .line 451
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lai/onnxruntime/OrtTrainingSession;->evalStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public evalStep(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;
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

    .line 450
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lai/onnxruntime/OrtTrainingSession;->evalStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public evalStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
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
    invoke-direct {v1}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const-string v2, ") found "

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v1, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_a

    .line 22
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 25
    move-result v0

    .line 26
    iget-object v3, v1, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 31
    move-result v3

    .line 32
    if-gt v0, v3, :cond_a

    .line 34
    iget-object v0, v1, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 39
    move-result v0

    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 43
    move-result v3

    .line 44
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    if-eqz v4, :cond_9

    .line 51
    if-gt v4, v0, :cond_9

    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 56
    move-result v0

    .line 57
    new-array v10, v0, [Ljava/lang/String;

    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 62
    move-result v2

    .line 63
    new-array v11, v2, [J

    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    const-string v6, ", expected one of "

    .line 81
    if-eqz v5, :cond_2

    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/Map$Entry;

    .line 89
    iget-object v7, v1, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 91
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 107
    aput-object v6, v10, v4

    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lai/onnxruntime/OnnxTensorLike;

    .line 115
    invoke-virtual {v5}, Lai/onnxruntime/OnnxTensorLike;->getNativeHandle()J

    .line 118
    move-result-wide v5

    .line 119
    aput-wide v5, v11, v4

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 132
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    const-string v4, "Unknown input name "

    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 161
    throw v0

    .line 162
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 165
    move-result v2

    .line 166
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 169
    move-result v4

    .line 170
    add-int/2addr v4, v2

    .line 171
    new-array v14, v4, [Ljava/lang/String;

    .line 173
    new-array v2, v4, [Lai/onnxruntime/OnnxValue;

    .line 175
    new-array v5, v4, [J

    .line 177
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v7

    .line 185
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v8

    .line 189
    const-string v9, "Unknown output name "

    .line 191
    if-eqz v8, :cond_4

    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/util/Map$Entry;

    .line 199
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 201
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    move-result-object v13

    .line 205
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_3

    .line 211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/String;

    .line 217
    aput-object v9, v14, v3

    .line 219
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lai/onnxruntime/OnnxValue;

    .line 225
    aput-object v9, v2, v3

    .line 227
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lai/onnxruntime/OnnxValue;

    .line 233
    invoke-static {v8}, Lai/onnxruntime/OrtSession;->getHandle(Lai/onnxruntime/OnnxValue;)J

    .line 236
    move-result-wide v8

    .line 237
    aput-wide v8, v5, v3

    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 241
    goto :goto_1

    .line 242
    :cond_3
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 244
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 250
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v7

    .line 282
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_7

    .line 288
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/String;

    .line 294
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 296
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_6

    .line 302
    move-object/from16 v12, p3

    .line 304
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 307
    move-result v13

    .line 308
    if-nez v13, :cond_5

    .line 310
    aput-object v8, v14, v3

    .line 312
    add-int/lit8 v3, v3, 0x1

    .line 314
    goto :goto_2

    .line 315
    :cond_5
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 317
    const-string v1, "Output \'"

    .line 319
    const-string v2, "\' was found in both the requested outputs and the pinned outputs"

    .line 321
    invoke-static {v1, v8, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 328
    throw v0

    .line 329
    :cond_6
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 331
    invoke-static {v9, v8, v6}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    move-result-object v2

    .line 335
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 351
    throw v0

    .line 352
    :cond_7
    if-nez p4, :cond_8

    .line 354
    const-wide/16 v6, 0x0

    .line 356
    :goto_3
    move-object/from16 v17, v2

    .line 358
    move-wide/from16 v19, v6

    .line 360
    goto :goto_4

    .line 361
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lai/onnxruntime/OrtSession$RunOptions;->getNativeHandle()J

    .line 364
    move-result-wide v6

    .line 365
    goto :goto_3

    .line 366
    :goto_4
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 368
    sget-wide v6, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 370
    move-wide v8, v6

    .line 371
    iget-wide v6, v1, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 373
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 375
    iget-wide v12, v12, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 377
    int-to-long v0, v0

    .line 378
    move-wide v15, v0

    .line 379
    int-to-long v0, v4

    .line 380
    move-object/from16 v18, v5

    .line 382
    move-wide v4, v8

    .line 383
    move-wide v8, v12

    .line 384
    move-wide v12, v15

    .line 385
    move-wide v15, v0

    .line 386
    move-object/from16 v1, p0

    .line 388
    invoke-direct/range {v1 .. v20}, Lai/onnxruntime/OrtTrainingSession;->evalStep(JJJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z

    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v1, v17

    .line 394
    new-instance v2, Lai/onnxruntime/OrtSession$Result;

    .line 396
    invoke-direct {v2, v14, v1, v0}, Lai/onnxruntime/OrtSession$Result;-><init>([Ljava/lang/String;[Lai/onnxruntime/OnnxValue;[Z)V

    .line 399
    return-object v2

    .line 400
    :cond_9
    new-instance v1, Lai/onnxruntime/OrtException;

    .line 402
    const-string v3, "Unexpected number of requestedOutputs & pinnedOutputs, expected [1,"

    .line 404
    invoke-static {v3, v0, v4, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v1, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 411
    throw v1

    .line 412
    :cond_a
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 414
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 416
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 419
    move-result v1

    .line 420
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 423
    move-result v3

    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    const-string v5, "Unexpected number of inputs, expected [1,"

    .line 428
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 447
    throw v0
.end method

.method public exportModelForInference(Ljava/nio/file/Path;[Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    array-length v0, p2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 10
    move-result-object v8

    .line 11
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 13
    sget-wide v4, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 15
    iget-wide v6, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 17
    array-length p1, p2

    .line 18
    int-to-long v9, p1

    .line 19
    move-object v1, p0

    .line 20
    move-object v11, p2

    .line 21
    invoke-direct/range {v1 .. v11}, Lai/onnxruntime/OrtTrainingSession;->exportModelForInference(JJJLjava/lang/String;J[Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Requires at least one output name"

    .line 27
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public getEvalInputNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->evalInputNames:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public getEvalOutputNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->evalOutputNames:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public getFloatProperty(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 3
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 5
    invoke-virtual {v0, p0, p1}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getFloatProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getIntProperty(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 3
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 5
    invoke-virtual {v0, p0, p1}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getIntProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLearningRate()F
    .locals 7

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 6
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 8
    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lai/onnxruntime/OrtTrainingSession;->getLearningRate(JJJ)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getStringProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 3
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 5
    invoke-virtual {v0, p0, p1}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getStringProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getTrainInputNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public getTrainOutputNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public lazyResetGrad()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 6
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 8
    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lai/onnxruntime/OrtTrainingSession;->lazyResetGrad(JJJ)V

    .line 14
    return-void
.end method

.method public optimizerStep()V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtTrainingSession;->optimizerStep(Lai/onnxruntime/OrtSession$RunOptions;)V

    return-void
.end method

.method public optimizerStep(Lai/onnxruntime/OrtSession$RunOptions;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    :goto_0
    move-wide v9, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$RunOptions;->getNativeHandle()J

    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 17
    sget-wide v5, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 19
    iget-wide v7, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v2 .. v10}, Lai/onnxruntime/OrtTrainingSession;->optimizerStep(JJJJ)V

    .line 25
    return-void
.end method

.method public registerLinearLRScheduler(JJF)V
    .locals 12

    .line 1
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 3
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 5
    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 7
    move-object v0, p0

    .line 8
    move-wide v7, p1

    .line 9
    move-wide v9, p3

    .line 10
    move/from16 v11, p5

    .line 12
    invoke-direct/range {v0 .. v11}, Lai/onnxruntime/OrtTrainingSession;->registerLinearLRScheduler(JJJJJF)V

    .line 15
    return-void
.end method

.method public saveCheckpoint(Ljava/nio/file/Path;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    iget-object p0, p0, Lai/onnxruntime/OrtTrainingSession;->checkpoint:Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 6
    invoke-virtual {p0, p1, p2}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->saveCheckpoint(Ljava/nio/file/Path;Z)V

    .line 9
    return-void
.end method

.method public schedulerStep()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 6
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 8
    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lai/onnxruntime/OrtTrainingSession;->schedulerStep(JJJ)V

    .line 14
    return-void
.end method

.method public setLearningRate(F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 4
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 6
    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 8
    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 10
    move-object v0, p0

    .line 11
    move v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lai/onnxruntime/OrtTrainingSession;->setLearningRate(JJJF)V

    .line 15
    return-void
.end method

.method public trainStep(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
    .locals 3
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

    .line 444
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lai/onnxruntime/OrtTrainingSession;->trainStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public trainStep(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
    .locals 2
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

    .line 445
    iget-object v0, p0, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, v1, p2}, Lai/onnxruntime/OrtTrainingSession;->trainStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public trainStep(Ljava/util/Map;Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;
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

    .line 447
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lai/onnxruntime/OrtTrainingSession;->trainStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public trainStep(Ljava/util/Map;Ljava/util/Set;)Lai/onnxruntime/OrtSession$Result;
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

    .line 446
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lai/onnxruntime/OrtTrainingSession;->trainStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p0

    return-object p0
.end method

.method public trainStep(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;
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
    invoke-direct {v1}, Lai/onnxruntime/OrtTrainingSession;->checkClosed()V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const-string v2, ") found "

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v1, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_a

    .line 22
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 25
    move-result v0

    .line 26
    iget-object v3, v1, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 31
    move-result v3

    .line 32
    if-gt v0, v3, :cond_a

    .line 34
    iget-object v0, v1, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 39
    move-result v0

    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 43
    move-result v3

    .line 44
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    if-eqz v4, :cond_9

    .line 51
    if-gt v4, v0, :cond_9

    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 56
    move-result v0

    .line 57
    new-array v10, v0, [Ljava/lang/String;

    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 62
    move-result v2

    .line 63
    new-array v11, v2, [J

    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    const-string v6, ", expected one of "

    .line 81
    if-eqz v5, :cond_2

    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/Map$Entry;

    .line 89
    iget-object v7, v1, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 91
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 107
    aput-object v6, v10, v4

    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lai/onnxruntime/OnnxTensorLike;

    .line 115
    invoke-virtual {v5}, Lai/onnxruntime/OnnxTensorLike;->getNativeHandle()J

    .line 118
    move-result-wide v5

    .line 119
    aput-wide v5, v11, v4

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 132
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    const-string v4, "Unknown input name "

    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v0

    .line 158
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    .line 161
    move-result v2

    .line 162
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 165
    move-result v4

    .line 166
    add-int/2addr v4, v2

    .line 167
    new-array v14, v4, [Ljava/lang/String;

    .line 169
    new-array v2, v4, [Lai/onnxruntime/OnnxValue;

    .line 171
    new-array v5, v4, [J

    .line 173
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v7

    .line 181
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v8

    .line 185
    const-string v9, "Unknown output name "

    .line 187
    if-eqz v8, :cond_4

    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/util/Map$Entry;

    .line 195
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 197
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_3

    .line 207
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/lang/String;

    .line 213
    aput-object v9, v14, v3

    .line 215
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lai/onnxruntime/OnnxValue;

    .line 221
    aput-object v9, v2, v3

    .line 223
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lai/onnxruntime/OnnxValue;

    .line 229
    invoke-static {v8}, Lai/onnxruntime/OrtSession;->getHandle(Lai/onnxruntime/OnnxValue;)J

    .line 232
    move-result-wide v8

    .line 233
    aput-wide v8, v5, v3

    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 240
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/String;

    .line 246
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    .line 274
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v7

    .line 278
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_7

    .line 284
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/String;

    .line 290
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 292
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_6

    .line 298
    move-object/from16 v12, p3

    .line 300
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_5

    .line 306
    aput-object v8, v14, v3

    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 310
    goto :goto_2

    .line 311
    :cond_5
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 313
    const-string v1, "Output \'"

    .line 315
    const-string v2, "\' was found in both the requested outputs and the pinned outputs"

    .line 317
    invoke-static {v1, v8, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 324
    throw v0

    .line 325
    :cond_6
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 327
    invoke-static {v9, v8, v6}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    move-result-object v2

    .line 331
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->trainOutputNames:Ljava/util/Set;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 347
    throw v0

    .line 348
    :cond_7
    if-nez p4, :cond_8

    .line 350
    const-wide/16 v6, 0x0

    .line 352
    :goto_3
    move-object/from16 v17, v2

    .line 354
    move-wide/from16 v19, v6

    .line 356
    goto :goto_4

    .line 357
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lai/onnxruntime/OrtSession$RunOptions;->getNativeHandle()J

    .line 360
    move-result-wide v6

    .line 361
    goto :goto_3

    .line 362
    :goto_4
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 364
    sget-wide v6, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 366
    move-wide v8, v6

    .line 367
    iget-wide v6, v1, Lai/onnxruntime/OrtTrainingSession;->nativeHandle:J

    .line 369
    iget-object v12, v1, Lai/onnxruntime/OrtTrainingSession;->allocator:Lai/onnxruntime/OrtAllocator;

    .line 371
    iget-wide v12, v12, Lai/onnxruntime/OrtAllocator;->handle:J

    .line 373
    int-to-long v0, v0

    .line 374
    move-wide v15, v0

    .line 375
    int-to-long v0, v4

    .line 376
    move-object/from16 v18, v5

    .line 378
    move-wide v4, v8

    .line 379
    move-wide v8, v12

    .line 380
    move-wide v12, v15

    .line 381
    move-wide v15, v0

    .line 382
    move-object/from16 v1, p0

    .line 384
    invoke-direct/range {v1 .. v20}, Lai/onnxruntime/OrtTrainingSession;->trainStep(JJJJ[Ljava/lang/String;[JJ[Ljava/lang/String;J[Lai/onnxruntime/OnnxValue;[JJ)[Z

    .line 387
    move-result-object v0

    .line 388
    move-object/from16 v1, v17

    .line 390
    new-instance v2, Lai/onnxruntime/OrtSession$Result;

    .line 392
    invoke-direct {v2, v14, v1, v0}, Lai/onnxruntime/OrtSession$Result;-><init>([Ljava/lang/String;[Lai/onnxruntime/OnnxValue;[Z)V

    .line 395
    return-object v2

    .line 396
    :cond_9
    new-instance v1, Lai/onnxruntime/OrtException;

    .line 398
    const-string v3, "Unexpected number of requestedOutputs & pinnedOutputs, expected [1,"

    .line 400
    invoke-static {v3, v0, v4, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v1, v0}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 407
    throw v1

    .line 408
    :cond_a
    new-instance v0, Lai/onnxruntime/OrtException;

    .line 410
    iget-object v1, v1, Lai/onnxruntime/OrtTrainingSession;->trainInputNames:Ljava/util/Set;

    .line 412
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 415
    move-result v1

    .line 416
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 419
    move-result v3

    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    const-string v5, "Unexpected number of inputs, expected [1,"

    .line 424
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v1}, Lai/onnxruntime/OrtException;-><init>(Ljava/lang/String;)V

    .line 443
    throw v0
.end method
