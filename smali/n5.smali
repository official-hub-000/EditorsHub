.class public final Ln5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const-string p1, "androidx.credentials.TYPE_ABORT_ERROR"

    .line 6
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 9
    return-void

    .line 10
    :sswitch_0
    const-string p1, "androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 12
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :sswitch_1
    const-string p1, "androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 18
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :sswitch_2
    const-string p1, "androidx.credentials.TYPE_SECURITY_ERROR"

    .line 24
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :sswitch_3
    const-string p1, "androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 30
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :sswitch_4
    const-string p1, "androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 36
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :sswitch_5
    const-string p1, "androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 42
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 45
    return-void

    .line 46
    :sswitch_6
    const-string p1, "androidx.credentials.TYPE_NETWORK_ERROR"

    .line 48
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :sswitch_7
    const-string p1, "androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 54
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :sswitch_8
    const-string p1, "androidx.credentials.TYPE_ENCODING_ERROR"

    .line 60
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :sswitch_9
    const-string p1, "androidx.credentials.TYPE_DATA_ERROR"

    .line 66
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :sswitch_a
    const-string p1, "androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 72
    invoke-direct {p0, p1}, Ln5;-><init>(Ljava/lang/String;)V

    .line 75
    return-void

    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0xa -> :sswitch_7
        0xc -> :sswitch_6
        0xe -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ln5;->a:Ljava/lang/String;

    return-void
.end method
