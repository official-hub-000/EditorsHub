.class public final Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;
.implements Lxba;


# instance fields
.field public final a:Ldq6;


# direct methods
.method public constructor <init>(Ldq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf60;->a:Ldq6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Lf60;->a:Ldq6;

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    goto/16 :goto_0

    .line 15
    :sswitch_0
    const-string v0, "comment"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ldq6;->getComentario()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string p0, "chapter"

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_4

    .line 38
    goto/16 :goto_0

    .line 40
    :sswitch_2
    const-string p0, "parameters"

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "label"

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p0}, Ldq6;->getRotulo()I

    .line 61
    move-result p0

    .line 62
    int-to-double p0, p0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :sswitch_4
    const-string v0, "index"

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {p0}, Ldq6;->getIndice()I

    .line 80
    move-result p0

    .line 81
    int-to-double p0, p0

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string v0, "time"

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-interface {p0}, Ldq6;->getTempo()D

    .line 99
    move-result-wide p0

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string p0, "url"

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    const-string p0, "frameTarget"

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string p0, ""

    .line 125
    return-object p0

    .line 126
    :sswitch_8
    const-string p0, "eventCuePoint"

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    return-object p0

    .line 138
    :sswitch_9
    const-string v0, "duration"

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_6

    .line 146
    :goto_0
    const/4 p0, 0x0

    .line 147
    return-object p0

    .line 148
    :cond_6
    invoke-interface {p0}, Ldq6;->getDuracaoSeg()D

    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_9
        -0x67841829 -> :sswitch_8
        -0x7a57ea2 -> :sswitch_7
        0x1c56f -> :sswitch_6
        0x3652cd -> :sswitch_5
        0x5fb28d2 -> :sswitch_4
        0x61f7ef4 -> :sswitch_3
        0x1b57c1ea -> :sswitch_2
        0x2c0c7c4d -> :sswitch_1
        0x38a5ee5f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lf60;->a:Ldq6;

    .line 3
    invoke-interface {p0}, Ldq6;->getTempo()D

    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
