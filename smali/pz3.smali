.class public final synthetic Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxz3;

.field public final synthetic j:Lwz3;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lxz3;Lwz3;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lpz3;->f:I

    .line 3
    iput-object p1, p0, Lpz3;->i:Lxz3;

    .line 5
    iput-object p2, p0, Lpz3;->j:Lwz3;

    .line 7
    iput-wide p3, p0, Lpz3;->k:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lpz3;->f:I

    .line 3
    const-string v1, "hdlr"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast p1, Ljava/io/DataOutputStream;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Loz3;

    .line 18
    invoke-direct {v0, v3}, Loz3;-><init>(I)V

    .line 21
    const-string v4, "smhd"

    .line 23
    invoke-static {v0, v4}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 30
    new-instance v0, Lnz3;

    .line 32
    const-string v4, "dhlr"

    .line 34
    const-string v5, "url "

    .line 36
    const-string v6, "DataHandler"

    .line 38
    invoke-direct {v0, v4, v3, v5, v6}, Lnz3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 48
    new-instance v0, Ltz3;

    .line 50
    iget-object v5, p0, Lpz3;->i:Lxz3;

    .line 52
    invoke-direct {v0, v5, v3}, Ltz3;-><init>(Lxz3;I)V

    .line 55
    const-string v1, "dinf"

    .line 57
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 64
    new-instance v4, Lpz3;

    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v6, p0, Lpz3;->j:Lwz3;

    .line 69
    iget-wide v7, p0, Lpz3;->k:J

    .line 71
    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(Lxz3;Lwz3;JI)V

    .line 74
    const-string p0, "stbl"

    .line 76
    invoke-static {v4, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 83
    return-object v2

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v6, p0, Lpz3;->j:Lwz3;

    .line 89
    iget v0, v6, Lwz3;->a:I

    .line 91
    new-instance v4, Lqz3;

    .line 93
    iget-wide v7, p0, Lpz3;->k:J

    .line 95
    invoke-direct {v4, v0, v7, v8}, Lqz3;-><init>(IJ)V

    .line 98
    const-string v0, "mdhd"

    .line 100
    invoke-static {v4, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 107
    new-instance v0, Lnz3;

    .line 109
    const-string v4, "mhlr"

    .line 111
    const-string v5, "soun"

    .line 113
    const-string v9, "SoundHandler"

    .line 115
    invoke-direct {v0, v4, v3, v5, v9}, Lnz3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 125
    new-instance v4, Lpz3;

    .line 127
    const/4 v9, 0x2

    .line 128
    iget-object v5, p0, Lpz3;->i:Lxz3;

    .line 130
    invoke-direct/range {v4 .. v9}, Lpz3;-><init>(Lxz3;Lwz3;JI)V

    .line 133
    const-string p0, "minf"

    .line 135
    invoke-static {v4, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 142
    return-object v2

    .line 143
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Lsz3;

    .line 148
    iget-object v1, p0, Lpz3;->i:Lxz3;

    .line 150
    iget-object v3, p0, Lpz3;->j:Lwz3;

    .line 152
    invoke-direct {v0, v1, v3}, Lsz3;-><init>(Lxz3;Lwz3;)V

    .line 155
    const-string v4, "stsd"

    .line 157
    invoke-static {v0, v4}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 164
    new-instance v0, Ln2;

    .line 166
    const/16 v4, 0x12

    .line 168
    iget-wide v5, p0, Lpz3;->k:J

    .line 170
    invoke-direct {v0, v5, v6, v4}, Ln2;-><init>(JI)V

    .line 173
    const-string p0, "stts"

    .line 175
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 182
    new-instance p0, Ltz3;

    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-direct {p0, v1, v0}, Ltz3;-><init>(Lxz3;I)V

    .line 188
    const-string v0, "stsc"

    .line 190
    invoke-static {p0, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 197
    new-instance p0, Ldm;

    .line 199
    const/4 v0, 0x7

    .line 200
    invoke-direct {p0, v3, v5, v6, v0}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 203
    const-string v0, "stsz"

    .line 205
    invoke-static {p0, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 212
    iget-object p0, v1, Lxz3;->l:Ljava/util/ArrayList;

    .line 214
    new-instance v0, Lt0;

    .line 216
    const/16 v1, 0xb

    .line 218
    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 221
    const-string p0, "co64"

    .line 223
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 230
    return-object v2

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
