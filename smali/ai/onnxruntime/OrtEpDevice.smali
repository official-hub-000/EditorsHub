.class public final Lai/onnxruntime/OrtEpDevice;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private final device:Lai/onnxruntime/OrtHardwareDevice;

.field private final epMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final epName:Ljava/lang/String;

.field private final epOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final epVendor:Ljava/lang/String;

.field private final nativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lai/onnxruntime/OrtEpDevice;->nativeHandle:J

    .line 6
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 8
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtEpDevice;->getEpName(JJ)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lai/onnxruntime/OrtEpDevice;->epName:Ljava/lang/String;

    .line 14
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 16
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtEpDevice;->getEpVendor(JJ)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lai/onnxruntime/OrtEpDevice;->epVendor:Ljava/lang/String;

    .line 22
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 24
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtEpDevice;->getEpMetadata(JJ)[[Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lai/onnxruntime/OrtUtil;->convertToMap([[Ljava/lang/String;)Ljava/util/Map;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lai/onnxruntime/OrtEpDevice;->epMetadata:Ljava/util/Map;

    .line 34
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 36
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtEpDevice;->getEpOptions(JJ)[[Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lai/onnxruntime/OrtUtil;->convertToMap([[Ljava/lang/String;)Ljava/util/Map;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lai/onnxruntime/OrtEpDevice;->epOptions:Ljava/util/Map;

    .line 46
    new-instance v0, Lai/onnxruntime/OrtHardwareDevice;

    .line 48
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 50
    invoke-static {v1, v2, p1, p2}, Lai/onnxruntime/OrtEpDevice;->getDeviceHandle(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    invoke-direct {v0, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;-><init>(J)V

    .line 57
    iput-object v0, p0, Lai/onnxruntime/OrtEpDevice;->device:Lai/onnxruntime/OrtHardwareDevice;

    .line 59
    return-void
.end method

.method private static native getDeviceHandle(JJ)J
.end method

.method private static native getEpMetadata(JJ)[[Ljava/lang/String;
.end method

.method private static native getEpName(JJ)Ljava/lang/String;
.end method

.method private static native getEpOptions(JJ)[[Ljava/lang/String;
.end method

.method private static native getEpVendor(JJ)Ljava/lang/String;
.end method


# virtual methods
.method public getDevice()Lai/onnxruntime/OrtHardwareDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->device:Lai/onnxruntime/OrtHardwareDevice;

    .line 3
    return-object p0
.end method

.method public getEpMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->epMetadata:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getEpName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->epName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getEpOptions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->epOptions:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getEpVendor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->epVendor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/onnxruntime/OrtEpDevice;->nativeHandle:J

    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrtEpDevice{epName=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lai/onnxruntime/OrtEpDevice;->epName:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', epVendor=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lai/onnxruntime/OrtEpDevice;->epVendor:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', epMetadata="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lai/onnxruntime/OrtEpDevice;->epMetadata:Ljava/util/Map;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", epOptions="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lai/onnxruntime/OrtEpDevice;->epOptions:Ljava/util/Map;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", device="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lai/onnxruntime/OrtEpDevice;->device:Lai/onnxruntime/OrtHardwareDevice;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 p0, 0x7d

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
