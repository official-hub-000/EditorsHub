.class public final Lgz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Lai/onnxruntime/OrtEnvironment;

.field public final i:Lai/onnxruntime/OrtSession;

.field public final j:[J

.field public final k:[F


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgz6;->f:Lai/onnxruntime/OrtEnvironment;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    if-ge v1, v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const-string v3, "ModeloDeVoz"

    .line 44
    invoke-static {v0, p1, v3, v1, v2}, Lhq9;->a(Lai/onnxruntime/OrtEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lai/onnxruntime/OrtSession;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lgz6;->i:Lai/onnxruntime/OrtSession;

    .line 50
    const/4 p1, 0x4

    .line 51
    new-array p1, p1, [J

    .line 53
    fill-array-data p1, :array_0

    .line 56
    iput-object p1, p0, Lgz6;->j:[J

    .line 58
    const/high16 p1, 0x300000

    .line 60
    new-array p1, p1, [F

    .line 62
    iput-object p1, p0, Lgz6;->k:[F

    .line 64
    return-void

    .line 65
    :array_0
    .array-data 8
        0x1
        0x4
        0xc00
        0x100
    .end array-data
.end method


# virtual methods
.method public final a([F)[F
    .locals 5

    .line 1
    iget-object v0, p0, Lgz6;->k:[F

    .line 3
    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lgz6;->j:[J

    .line 9
    iget-object v2, p0, Lgz6;->f:Lai/onnxruntime/OrtEnvironment;

    .line 11
    invoke-static {v2, p1, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    iget-object p0, p0, Lgz6;->i:Lai/onnxruntime/OrtSession;

    .line 17
    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    invoke-static {v1}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_1
    invoke-virtual {p0, v1}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    check-cast v2, Lai/onnxruntime/OnnxTensor;

    .line 51
    invoke-virtual {v2}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 54
    move-result-object v2

    .line 55
    array-length v3, v0

    .line 56
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 59
    move-result v4

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v0, v1, v3}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    const/4 v1, 0x0

    .line 68
    :try_start_2
    invoke-static {p0, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    invoke-static {p1, v1}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    :try_start_4
    invoke-static {p0, v0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 83
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    invoke-static {p1, p0}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 89
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgz6;->i:Lai/onnxruntime/OrtSession;

    .line 3
    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->close()V

    .line 6
    return-void
.end method
