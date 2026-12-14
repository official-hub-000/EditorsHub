.class public final enum Lai/onnxruntime/OrtException$OrtErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrtErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/OrtException$OrtErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

.field public static final enum ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

.field private static final values:[Lai/onnxruntime/OrtException$OrtErrorCode;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lai/onnxruntime/OrtException$OrtErrorCode;
    .locals 17

    .line 1
    sget-object v1, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 3
    sget-object v2, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 5
    sget-object v3, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 7
    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 9
    sget-object v5, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 11
    sget-object v6, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 13
    sget-object v7, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 15
    sget-object v8, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 17
    sget-object v9, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 19
    sget-object v10, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 21
    sget-object v11, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 23
    sget-object v12, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 25
    sget-object v13, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 27
    sget-object v14, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 29
    sget-object v15, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 31
    sget-object v16, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 33
    filled-new-array/range {v1 .. v16}, [Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "ORT_JAVA_UNKNOWN"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 12
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 14
    const-string v1, "ORT_OK"

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_OK:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 22
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 24
    const-string v1, "ORT_FAIL"

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 32
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 34
    const-string v1, "ORT_INVALID_ARGUMENT"

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_ARGUMENT:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 42
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 44
    const-string v1, "ORT_NO_SUCHFILE"

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_SUCHFILE:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 52
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 54
    const-string v1, "ORT_NO_MODEL"

    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NO_MODEL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 62
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 64
    const-string v1, "ORT_ENGINE_ERROR"

    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 70
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_ENGINE_ERROR:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 72
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 74
    const-string v1, "ORT_RUNTIME_EXCEPTION"

    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 80
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_RUNTIME_EXCEPTION:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 82
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 84
    const-string v1, "ORT_INVALID_PROTOBUF"

    .line 86
    const/16 v4, 0x8

    .line 88
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 91
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_PROTOBUF:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 93
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 95
    const-string v1, "ORT_MODEL_LOADED"

    .line 97
    const/16 v2, 0x9

    .line 99
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 102
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOADED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 104
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 106
    const-string v1, "ORT_NOT_IMPLEMENTED"

    .line 108
    const/16 v4, 0xa

    .line 110
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 113
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_IMPLEMENTED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 115
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 117
    const-string v1, "ORT_INVALID_GRAPH"

    .line 119
    const/16 v2, 0xb

    .line 121
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 124
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_INVALID_GRAPH:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 126
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 128
    const-string v1, "ORT_EP_FAIL"

    .line 130
    const/16 v4, 0xc

    .line 132
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 135
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_EP_FAIL:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 137
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 139
    const-string v1, "ORT_MODEL_LOAD_CANCELED"

    .line 141
    const/16 v2, 0xd

    .line 143
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 146
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_LOAD_CANCELED:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 148
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 150
    const-string v1, "ORT_MODEL_REQUIRES_COMPILATION"

    .line 152
    const/16 v4, 0xe

    .line 154
    invoke-direct {v0, v1, v4, v2}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 157
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_MODEL_REQUIRES_COMPILATION:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 159
    new-instance v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 161
    const-string v1, "ORT_NOT_FOUND"

    .line 163
    const/16 v2, 0xf

    .line 165
    invoke-direct {v0, v1, v2, v4}, Lai/onnxruntime/OrtException$OrtErrorCode;-><init>(Ljava/lang/String;II)V

    .line 168
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_NOT_FOUND:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 170
    invoke-static {}, Lai/onnxruntime/OrtException$OrtErrorCode;->$values()[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->$VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 176
    new-array v0, v2, [Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 178
    sput-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 180
    invoke-static {}, Lai/onnxruntime/OrtException$OrtErrorCode;->values()[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 183
    move-result-object v0

    .line 184
    array-length v1, v0

    .line 185
    :goto_0
    if-ge v3, v1, :cond_1

    .line 187
    aget-object v2, v0, v3

    .line 189
    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 191
    if-eq v2, v4, :cond_0

    .line 193
    sget-object v4, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 195
    iget v5, v2, Lai/onnxruntime/OrtException$OrtErrorCode;->value:I

    .line 197
    aput-object v2, v4, v5

    .line 199
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 201
    goto :goto_0

    .line 202
    :cond_1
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
    iput p3, p0, Lai/onnxruntime/OrtException$OrtErrorCode;->value:I

    .line 6
    return-void
.end method

.method public static mapFromInt(I)Lai/onnxruntime/OrtException$OrtErrorCode;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->values:[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 8
    aget-object p0, v0, p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lai/onnxruntime/OrtException$OrtErrorCode;->ORT_JAVA_UNKNOWN:Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/OrtException$OrtErrorCode;
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 9
    return-object p0
.end method

.method public static values()[Lai/onnxruntime/OrtException$OrtErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/OrtException$OrtErrorCode;->$VALUES:[Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 3
    invoke-virtual {v0}, [Lai/onnxruntime/OrtException$OrtErrorCode;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/onnxruntime/OrtException$OrtErrorCode;

    .line 9
    return-object v0
.end method
