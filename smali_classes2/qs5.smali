.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqs5;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lqs5;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0

    .line 17
    :pswitch_0
    sget-object p0, Ltk6;->a:Lzz9;

    .line 19
    sget-object p0, Lq94;->o:Lq94;

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :pswitch_2
    new-instance p0, Lba0;

    .line 32
    sget-object v0, Lnv4;->a:Lnv4;

    .line 34
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lba0;

    .line 40
    sget-object v0, Ls0a;->a:Ls0a;

    .line 42
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    sget-object p0, Lzc6;->a:Ljava/util/List;

    .line 55
    return-object v0

    .line 56
    :pswitch_6
    new-instance p0, Lba0;

    .line 58
    sget-object v0, Lza6;->a:Lza6;

    .line 60
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    new-instance p0, Lba0;

    .line 66
    sget-object v0, Lmn7;->a:Lmn7;

    .line 68
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    new-instance p0, Lba0;

    .line 74
    sget-object v0, Lbx4;->a:Lbx4;

    .line 76
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 79
    return-object p0

    .line 80
    :pswitch_9
    sget-object p0, Lya6;->Companion:Lda6;

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    invoke-static {}, Lfn6;->values()[Lfn6;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v0, Ljw3;

    .line 93
    const-string v1, "com.novaeditor.ui.aparencia.LugarDoLetreiro"

    .line 95
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 98
    return-object v0

    .line 99
    :pswitch_b
    new-instance p0, La76;

    .line 101
    new-instance v0, Lwb9;

    .line 103
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lrl5;->N0:[Ljava/lang/String;

    .line 109
    const/16 v3, 0x3e

    .line 111
    invoke-static {v3, v2}, Lka0;->B0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 121
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    :try_start_0
    invoke-static {v2}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 135
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 139
    invoke-direct {v0, v1}, Lwb9;-><init>([B)V

    .line 142
    invoke-direct {p0, v0}, La76;-><init>(Lwb9;)V

    .line 145
    return-object p0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    throw v0

    .line 153
    :pswitch_c
    sget-object p0, Lc76;->J:Ld4a;

    .line 155
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, La76;

    .line 161
    iget-object v0, p0, La76;->a:Lwb9;

    .line 163
    iget-object v0, v0, Lwb9;->c:Lya8;

    .line 165
    invoke-virtual {p0, v0}, La76;->g(Lya8;)V

    .line 168
    iget-object p0, p0, La76;->c:Ljava/util/HashMap;

    .line 170
    return-object p0

    .line 171
    :pswitch_d
    new-instance p0, Lba0;

    .line 173
    sget-object v0, Li66;->a:Li66;

    .line 175
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 178
    return-object p0

    .line 179
    :pswitch_e
    sget-object p0, Ls66;->d:Ljava/util/List;

    .line 181
    return-object v0

    .line 182
    :pswitch_f
    new-instance p0, Lba0;

    .line 184
    sget-object v0, Lx08;->a:Lx08;

    .line 186
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 189
    return-object p0

    .line 190
    :pswitch_10
    new-instance p0, Lv56;

    .line 192
    filled-new-array {v1}, [I

    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v1}, [I

    .line 199
    move-result-object v1

    .line 200
    invoke-direct {p0, v0, v1}, Lv56;-><init>([I[I)V

    .line 203
    return-object p0

    .line 204
    :pswitch_11
    new-instance p0, Ly46;

    .line 206
    invoke-direct {p0, v1, v1}, Ly46;-><init>(II)V

    .line 209
    return-object p0

    .line 210
    :pswitch_12
    new-instance p0, Lq26;

    .line 212
    invoke-direct {p0, v1, v1}, Lq26;-><init>(II)V

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    new-instance p0, Lx06;

    .line 218
    const/4 v0, 0x3

    .line 219
    invoke-direct {p0, v0}, Lx06;-><init>(I)V

    .line 222
    return-object p0

    .line 223
    :pswitch_14
    new-instance p0, Lba0;

    .line 225
    sget-object v0, Loq6;->a:Loq6;

    .line 227
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 230
    return-object p0

    .line 231
    :pswitch_15
    new-instance p0, Lba0;

    .line 233
    sget-object v0, Lhg4;->a:Lhg4;

    .line 235
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 238
    return-object p0

    .line 239
    :pswitch_16
    new-instance p0, Lba0;

    .line 241
    sget-object v0, Lyq6;->a:Lyq6;

    .line 243
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 246
    return-object p0

    .line 247
    :pswitch_17
    new-instance p0, Lba0;

    .line 249
    sget-object v0, Llq3;->a:Llq3;

    .line 251
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 254
    return-object p0

    .line 255
    :pswitch_18
    new-instance p0, Lba0;

    .line 257
    sget-object v0, Lhg4;->a:Lhg4;

    .line 259
    invoke-direct {p0, v0, v1}, Lba0;-><init>(Ljw5;I)V

    .line 262
    return-object p0

    .line 263
    :pswitch_19
    sget-object p0, Lzr5;->b:Lyr5;

    .line 265
    return-object p0

    .line 266
    :pswitch_1a
    sget-object p0, Lnt5;->b:Lmt5;

    .line 268
    return-object p0

    .line 269
    :pswitch_1b
    sget-object p0, Let5;->b:Lfs8;

    .line 271
    return-object p0

    .line 272
    :pswitch_1c
    sget-object p0, Lit5;->b:Lqp9;

    .line 274
    return-object p0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
