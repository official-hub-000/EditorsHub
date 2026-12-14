.class public final Lij7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lej2;


# static fields
.field public static final Companion:Lgj7;


# instance fields
.field public final a:Lkj2;

.field public volatile b:Lai/onnxruntime/OrtSession;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lij7;->Companion:Lgj7;

    .line 8
    return-void
.end method

.method public constructor <init>(Lkj2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lij7;->a:Lkj2;

    .line 9
    return-void
.end method

.method public static final a(Lij7;Lai/onnxruntime/OrtSession;[FII)Lhj7;
    .locals 6

    .line 1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 8
    move-result-object p2

    .line 9
    int-to-long v0, p4

    .line 10
    int-to-long p3, p3

    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [J

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-wide v3, v2, v5

    .line 19
    const/4 v3, 0x1

    .line 20
    const-wide/16 v4, 0x3

    .line 22
    aput-wide v4, v2, v3

    .line 24
    const/4 v4, 0x2

    .line 25
    aput-wide v0, v2, v4

    .line 27
    const/4 v0, 0x3

    .line 28
    aput-wide p3, v2, v0

    .line 30
    invoke-static {p0, p2, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 43
    invoke-static {p2}, Lai1;->c1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession;->getOutputNames()Ljava/util/Set;

    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    check-cast p3, Ljava/lang/Iterable;

    .line 58
    invoke-static {p3}, Lai1;->c1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/lang/String;

    .line 64
    invoke-static {p2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p1, p2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    invoke-virtual {p1, p3}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    check-cast p2, Lai/onnxruntime/OnnxTensor;

    .line 88
    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Lai/onnxruntime/TensorInfo;->getShape()[J

    .line 95
    move-result-object p3

    .line 96
    array-length p4, p3

    .line 97
    sub-int/2addr p4, v4

    .line 98
    aget-wide v0, p3, p4

    .line 100
    long-to-int p4, v0

    .line 101
    array-length v0, p3

    .line 102
    sub-int/2addr v0, v3

    .line 103
    aget-wide v0, p3, v0

    .line 105
    long-to-int p3, v0

    .line 106
    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 113
    move-result v0

    .line 114
    new-array v0, v0, [F

    .line 116
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 119
    new-instance p2, Lhj7;

    .line 121
    invoke-direct {p2, v0, p3, p4}, Lhj7;-><init>([FII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :try_start_2
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$Result;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 130
    return-object p2

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_0

    .line 133
    :catchall_1
    move-exception p2

    .line 134
    :try_start_3
    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 137
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :goto_0
    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 141
    throw p1
.end method

.method public static final b(Lij7;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    iget-object v0, p0, Lij7;->b:Lai/onnxruntime/OrtSession;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lij7;->b:Lai/onnxruntime/OrtSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v1, p0, Lij7;->a:Lkj2;

    .line 22
    iget-object v1, v1, Lkj2;->c:Ljava/io/File;

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string v2, "OnnxDepthEstimator"

    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x18

    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lhq9;->b(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lai/onnxruntime/OrtSession;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lij7;->b:Lai/onnxruntime/OrtSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method
