.class public final Lhq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lai/onnxruntime/OrtSession;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 4
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 16
    :cond_0
    if-eqz p4, :cond_1

    .line 18
    invoke-virtual {v1, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    .line 21
    invoke-virtual {v1, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v2

    .line 30
    const-string v3, "intra_op_num_threads"

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lmu3;->f:Lmu3;

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addXnnpack(Ljava/util/Map;)V

    .line 51
    invoke-virtual {p0, p1, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 54
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    new-instance v2, Lj99;

    .line 58
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object v1, v2

    .line 62
    :goto_2
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string v1, "XNNPACK recusou este modelo neste aparelho, caindo para o CPU padr\u00e3o"

    .line 71
    invoke-static {p2, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    new-instance p2, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 76
    invoke-direct {p2}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 79
    if-eqz p3, :cond_4

    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {p2, p3}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 88
    :cond_4
    if-eqz p4, :cond_5

    .line 90
    invoke-virtual {p2, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    .line 93
    invoke-virtual {p2, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 96
    :cond_5
    invoke-virtual {p0, p1, p2}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 99
    move-result-object v1

    .line 100
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    check-cast v1, Lai/onnxruntime/OrtSession;

    .line 105
    return-object v1
.end method

.method public static synthetic b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lhq9;->a(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lai/onnxruntime/OrtSession;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
