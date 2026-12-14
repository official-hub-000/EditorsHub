.class public final synthetic Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lxz3;


# direct methods
.method public synthetic constructor <init>(ILxz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrz3;->f:I

    .line 3
    iput p1, p0, Lrz3;->i:I

    .line 5
    iput-object p2, p0, Lrz3;->j:Lxz3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lxz3;II)V
    .locals 0

    .line 11
    iput p3, p0, Lrz3;->f:I

    iput-object p1, p0, Lrz3;->j:Lxz3;

    iput p2, p0, Lrz3;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrz3;->f:I

    .line 3
    const-string v1, "hdlr"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, Lrz3;->i:I

    .line 10
    iget-object p0, p0, Lrz3;->j:Lxz3;

    .line 12
    const/4 v5, 0x0

    .line 13
    check-cast p1, Ljava/io/DataOutputStream;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v0, Loz3;

    .line 23
    invoke-direct {v0, v3}, Loz3;-><init>(I)V

    .line 26
    const-string v3, "vmhd"

    .line 28
    invoke-static {v0, v3}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 35
    new-instance v0, Lnz3;

    .line 37
    const-string v3, "dhlr"

    .line 39
    const-string v6, "url "

    .line 41
    const-string v7, "DataHandler"

    .line 43
    invoke-direct {v0, v3, v5, v6, v7}, Lnz3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 53
    new-instance v0, Ltz3;

    .line 55
    invoke-direct {v0, p0, v5}, Ltz3;-><init>(Lxz3;I)V

    .line 58
    const-string v1, "dinf"

    .line 60
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    new-instance v0, Lrz3;

    .line 69
    invoke-direct {v0, p0, v4, v5}, Lrz3;-><init>(Lxz3;II)V

    .line 72
    const-string p0, "stbl"

    .line 74
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 81
    return-object v2

    .line 82
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget v0, p0, Lxz3;->d:I

    .line 87
    int-to-long v6, v4

    .line 88
    iget v3, p0, Lxz3;->e:I

    .line 90
    int-to-long v8, v3

    .line 91
    mul-long/2addr v6, v8

    .line 92
    new-instance v3, Lqz3;

    .line 94
    invoke-direct {v3, v0, v6, v7}, Lqz3;-><init>(IJ)V

    .line 97
    const-string v0, "mdhd"

    .line 99
    invoke-static {v3, v0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 106
    new-instance v0, Lnz3;

    .line 108
    const-string v3, "mhlr"

    .line 110
    const-string v6, "vide"

    .line 112
    const-string v7, "VideoHandler"

    .line 114
    invoke-direct {v0, v3, v5, v6, v7}, Lnz3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 124
    new-instance v0, Lrz3;

    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-direct {v0, p0, v4, v1}, Lrz3;-><init>(Lxz3;II)V

    .line 130
    const-string p0, "minf"

    .line 132
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 139
    return-object v2

    .line 140
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 146
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 149
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 152
    iget-object p0, p0, Lxz3;->i:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v0

    .line 158
    :goto_0
    if-ge v5, v0, :cond_0

    .line 160
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    return-object v2

    .line 177
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 183
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 186
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 189
    iget p0, p0, Lxz3;->e:I

    .line 191
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    return-object v2

    .line 195
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v0, Ltz3;

    .line 200
    invoke-direct {v0, p0, v3}, Ltz3;-><init>(Lxz3;I)V

    .line 203
    const-string v1, "stsd"

    .line 205
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 212
    new-instance v0, Lrz3;

    .line 214
    invoke-direct {v0, v4, p0, v3}, Lrz3;-><init>(ILxz3;I)V

    .line 217
    const-string v1, "stts"

    .line 219
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 226
    new-instance v0, Loz3;

    .line 228
    const/4 v1, 0x2

    .line 229
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 232
    const-string v3, "stsc"

    .line 234
    invoke-static {v0, v3}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 241
    new-instance v0, Lrz3;

    .line 243
    invoke-direct {v0, v4, p0, v1}, Lrz3;-><init>(ILxz3;I)V

    .line 246
    const-string v1, "stsz"

    .line 248
    invoke-static {v0, v1}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 255
    iget-object p0, p0, Lxz3;->j:Ljava/util/ArrayList;

    .line 257
    new-instance v0, Lt0;

    .line 259
    const/16 v1, 0xb

    .line 261
    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 264
    const-string p0, "co64"

    .line 266
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 273
    return-object v2

    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
