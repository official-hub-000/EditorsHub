.class public final Lai/onnxruntime/OrtHardwareDevice;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    }
.end annotation


# instance fields
.field private final deviceId:I

.field private final metadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nativeHandle:J

.field private final type:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

.field private final vendor:Ljava/lang/String;

.field private final vendorId:I


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lai/onnxruntime/OrtHardwareDevice;->nativeHandle:J

    .line 6
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 8
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;->getDeviceType(JJ)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;->mapFromInt(I)Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lai/onnxruntime/OrtHardwareDevice;->type:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    .line 18
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 20
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;->getVendorId(JJ)I

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lai/onnxruntime/OrtHardwareDevice;->vendorId:I

    .line 26
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 28
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;->getVendor(JJ)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lai/onnxruntime/OrtHardwareDevice;->vendor:Ljava/lang/String;

    .line 34
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 36
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;->getDeviceId(JJ)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lai/onnxruntime/OrtHardwareDevice;->deviceId:I

    .line 42
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    .line 44
    invoke-static {v0, v1, p1, p2}, Lai/onnxruntime/OrtHardwareDevice;->getMetadata(JJ)[[Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lai/onnxruntime/OrtUtil;->convertToMap([[Ljava/lang/String;)Ljava/util/Map;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lai/onnxruntime/OrtHardwareDevice;->metadata:Ljava/util/Map;

    .line 54
    return-void
.end method

.method private static native getDeviceId(JJ)I
.end method

.method private static native getDeviceType(JJ)I
.end method

.method private static native getMetadata(JJ)[[Ljava/lang/String;
.end method

.method private static native getVendor(JJ)Ljava/lang/String;
.end method

.method private static native getVendorId(JJ)I
.end method


# virtual methods
.method public getDeviceId()I
    .locals 0

    .line 1
    iget p0, p0, Lai/onnxruntime/OrtHardwareDevice;->deviceId:I

    .line 3
    return p0
.end method

.method public getMetadata()Ljava/util/Map;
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
    iget-object p0, p0, Lai/onnxruntime/OrtHardwareDevice;->metadata:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lai/onnxruntime/OrtHardwareDevice;->nativeHandle:J

    .line 3
    return-wide v0
.end method

.method public getType()Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtHardwareDevice;->type:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    .line 3
    return-object p0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/onnxruntime/OrtHardwareDevice;->vendor:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getVendorId()I
    .locals 0

    .line 1
    iget p0, p0, Lai/onnxruntime/OrtHardwareDevice;->vendorId:I

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OrtHardwareDevice{type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lai/onnxruntime/OrtHardwareDevice;->type:Lai/onnxruntime/OrtHardwareDevice$OrtHardwareDeviceType;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", vendorId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lai/onnxruntime/OrtHardwareDevice;->vendorId:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", vendor=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lai/onnxruntime/OrtHardwareDevice;->vendor:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', deviceId="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lai/onnxruntime/OrtHardwareDevice;->deviceId:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", metadata="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lai/onnxruntime/OrtHardwareDevice;->metadata:Ljava/util/Map;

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
