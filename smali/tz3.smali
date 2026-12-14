.class public final synthetic Ltz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxz3;


# direct methods
.method public synthetic constructor <init>(Lxz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltz3;->f:I

    .line 3
    iput-object p1, p0, Ltz3;->i:Lxz3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltz3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Ltz3;->i:Lxz3;

    .line 9
    check-cast p1, Ljava/io/DataOutputStream;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [B

    .line 20
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 26
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 29
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 32
    const-string v0, "NOVA"

    .line 34
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 37
    const/16 v0, 0x200

    .line 39
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 42
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 45
    iget v0, p0, Lxz3;->b:I

    .line 47
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 50
    iget p0, p0, Lxz3;->c:I

    .line 52
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 55
    const/high16 p0, 0x480000

    .line 57
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 60
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 63
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 69
    const-string p0, "PNG"

    .line 71
    sget-object v0, Lqb1;->d:Ljava/nio/charset/Charset;

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    array-length v0, p0

    .line 81
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 84
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 87
    array-length p0, p0

    .line 88
    rsub-int/lit8 p0, p0, 0x1f

    .line 90
    new-array p0, p0, [B

    .line 92
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 95
    const/16 p0, 0x20

    .line 97
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 100
    const/4 p0, -0x1

    .line 101
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 104
    return-object v3

    .line 105
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iget-object p0, p0, Lxz3;->k:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v4

    .line 119
    move v5, v1

    .line 120
    move v6, v5

    .line 121
    :goto_0
    if-ge v6, v4, :cond_3

    .line 123
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 129
    add-int/lit8 v8, v5, 0x1

    .line 131
    if-ltz v5, :cond_2

    .line 133
    check-cast v7, Ljava/lang/Number;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_0

    .line 145
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lw08;

    .line 151
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 153
    check-cast v7, Ljava/lang/Number;

    .line 155
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 158
    move-result v7

    .line 159
    if-eq v7, v5, :cond_1

    .line 161
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v7

    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v5

    .line 169
    new-instance v9, Lw08;

    .line 171
    invoke-direct {v9, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_1
    move v5, v8

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 182
    const/4 p0, 0x0

    .line 183
    throw p0

    .line 184
    :cond_3
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result p0

    .line 191
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result p0

    .line 198
    :goto_1
    if-ge v1, p0, :cond_4

    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 206
    check-cast v4, Lw08;

    .line 208
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 210
    check-cast v5, Ljava/lang/Number;

    .line 212
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 215
    move-result v5

    .line 216
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result v4

    .line 224
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 227
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 230
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 233
    goto :goto_1

    .line 234
    :cond_4
    return-object v3

    .line 235
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 241
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 244
    new-instance v0, Ltz3;

    .line 246
    const/4 v1, 0x3

    .line 247
    invoke-direct {v0, p0, v1}, Ltz3;-><init>(Lxz3;I)V

    .line 250
    const-string p0, "png "

    .line 252
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 259
    return-object v3

    .line 260
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    new-instance v0, Loz3;

    .line 265
    const/4 v1, 0x4

    .line 266
    invoke-direct {v0, p0, v1}, Loz3;-><init>(Ljava/lang/Object;I)V

    .line 269
    const-string p0, "dref"

    .line 271
    invoke-static {v0, p0}, Lxz3;->a(Lss4;Ljava/lang/String;)[B

    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 278
    return-object v3

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
