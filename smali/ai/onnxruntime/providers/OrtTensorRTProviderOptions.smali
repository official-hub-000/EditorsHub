.class public final Lai/onnxruntime/providers/OrtTensorRTProviderOptions;
.super Lai/onnxruntime/providers/StringConfigProviderOptions;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final PROVIDER:Lai/onnxruntime/OrtProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/OrtProvider;->TENSOR_RT:Lai/onnxruntime/OrtProvider;

    .line 3
    sput-object v0, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->PROVIDER:Lai/onnxruntime/OrtProvider;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object v0, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->PROVIDER:Lai/onnxruntime/OrtProvider;

    .line 3
    new-instance v1, Lis6;

    .line 5
    const/16 v2, 0x10

    .line 7
    invoke-direct {v1, v2}, Lis6;-><init>(I)V

    .line 10
    invoke-static {v0, v1}, Lai/onnxruntime/OrtProviderOptions;->loadLibraryAndCreate(Lai/onnxruntime/OrtProvider;Lai/onnxruntime/OrtProviderOptions$OrtProviderSupplier;)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-direct {p0, v0, v1}, Lai/onnxruntime/providers/StringConfigProviderOptions;-><init>(J)V

    .line 17
    if-ltz p1, :cond_0

    .line 19
    const-string v0, ""

    .line 21
    invoke-static {p1, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lai/onnxruntime/providers/StringConfigProviderOptions;->options:Ljava/util/Map;

    .line 27
    const-string v0, "device_id"

    .line 29
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lai/onnxruntime/OrtProviderOptions;->close()V

    .line 36
    const-string p0, "Device id must be non-negative, received "

    .line 38
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public static synthetic b()J
    .locals 2

    .line 1
    invoke-static {}, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->lambda$new$0()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static native create(J)J
.end method

.method private static synthetic lambda$new$0()J
    .locals 2

    .line 1
    invoke-static {}, Lai/onnxruntime/OrtProviderOptions;->getApiHandle()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->create(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lai/onnxruntime/providers/StringConfigProviderOptions;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public native applyToNative(JJ[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public native close(JJ)V
.end method

.method public bridge synthetic getOptionsString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lai/onnxruntime/providers/StringConfigProviderOptions;->getOptionsString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getProvider()Lai/onnxruntime/OrtProvider;
    .locals 0

    .line 1
    sget-object p0, Lai/onnxruntime/providers/OrtTensorRTProviderOptions;->PROVIDER:Lai/onnxruntime/OrtProvider;

    .line 3
    return-object p0
.end method

.method public bridge synthetic parseOptionsString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lai/onnxruntime/providers/StringConfigProviderOptions;->parseOptionsString(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lai/onnxruntime/providers/StringConfigProviderOptions;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
