.class public final Lk0a;
.super Ljava/io/IOException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const-string v0, "null"

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string v0, "HTTP_1_1_REQUIRED"

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string v0, "INADEQUATE_SECURITY"

    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string v0, "ENHANCE_YOUR_CALM"

    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string v0, "CONNECT_ERROR"

    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string v0, "COMPRESSION_ERROR"

    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string v0, "CANCEL"

    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string v0, "REFUSED_STREAM"

    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string v0, "FRAME_SIZE_ERROR"

    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string v0, "STREAM_CLOSED"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string v0, "SETTINGS_TIMEOUT"

    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string v0, "FLOW_CONTROL_ERROR"

    .line 41
    goto :goto_0

    .line 42
    :pswitch_b
    const-string v0, "INTERNAL_ERROR"

    .line 44
    goto :goto_0

    .line 45
    :pswitch_c
    const-string v0, "PROTOCOL_ERROR"

    .line 47
    goto :goto_0

    .line 48
    :pswitch_d
    const-string v0, "NO_ERROR"

    .line 50
    :goto_0
    const-string v1, "stream was reset: "

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    iput p1, p0, Lk0a;->f:I

    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    throw p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
