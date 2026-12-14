.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv;->f:I

    .line 3
    iput-object p1, p0, Lv;->i:Lyo6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv;->f:I

    .line 3
    const-string v1, "video/*"

    .line 5
    const-string v2, "audio/*"

    .line 7
    const-string v3, "image/*"

    .line 9
    sget-object v4, Lcd;->a:Lcd;

    .line 11
    const-string v5, "*/*"

    .line 13
    sget-object v6, Ldd;->a:Ldd;

    .line 15
    sget-object v7, Laxa;->a:Laxa;

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object p0, p0, Lv;->i:Lyo6;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    const-string v0, "text/*"

    .line 25
    const-string v1, "application/octet-stream"

    .line 27
    const-string v2, "application/x-subrip"

    .line 29
    const-string v3, "text/vtt"

    .line 31
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 38
    return-object v7

    .line 39
    :pswitch_0
    invoke-static {v4}, Lct1;->q(Lfd;)Lcf8;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 46
    return-object v7

    .line 47
    :pswitch_1
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 54
    return-object v7

    .line 55
    :pswitch_2
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 62
    return-object v7

    .line 63
    :pswitch_3
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 70
    return-object v7

    .line 71
    :pswitch_4
    filled-new-array {v5}, [Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 78
    return-object v7

    .line 79
    :pswitch_5
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 86
    return-object v7

    .line 87
    :pswitch_6
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 94
    return-object v7

    .line 95
    :pswitch_7
    sget-object v0, Lqf5;->a:[Ljava/lang/String;

    .line 97
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 100
    return-object v7

    .line 101
    :pswitch_8
    invoke-static {v4}, Lct1;->q(Lfd;)Lcf8;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 108
    return-object v7

    .line 109
    :pswitch_9
    filled-new-array {v5}, [Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 116
    return-object v7

    .line 117
    :pswitch_a
    filled-new-array {v5}, [Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 124
    return-object v7

    .line 125
    :pswitch_b
    invoke-virtual {p0, v3, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 128
    return-object v7

    .line 129
    :pswitch_c
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 136
    return-object v7

    .line 137
    :pswitch_d
    filled-new-array {v5}, [Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 144
    return-object v7

    .line 145
    :pswitch_e
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 152
    return-object v7

    .line 153
    :pswitch_f
    filled-new-array {v5}, [Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 160
    return-object v7

    .line 161
    :pswitch_10
    filled-new-array {v5}, [Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 168
    return-object v7

    .line 169
    :pswitch_11
    filled-new-array {v2}, [Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 176
    return-object v7

    .line 177
    :pswitch_12
    sget-object v0, Led;->a:Led;

    .line 179
    invoke-static {v0}, Lct1;->q(Lfd;)Lcf8;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 186
    return-object v7

    .line 187
    :pswitch_13
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 194
    return-object v7

    .line 195
    :pswitch_14
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 202
    return-object v7

    .line 203
    :pswitch_15
    invoke-static {v6}, Lct1;->q(Lfd;)Lcf8;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 210
    return-object v7

    .line 211
    :pswitch_16
    filled-new-array {v5}, [Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 218
    return-object v7

    .line 219
    :pswitch_17
    invoke-static {v4}, Lct1;->q(Lfd;)Lcf8;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 226
    return-object v7

    .line 227
    :pswitch_18
    invoke-static {v4}, Lct1;->q(Lfd;)Lcf8;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 234
    return-object v7

    .line 235
    :pswitch_19
    sget-object v0, Lln0;->Companion:Lkn0;

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget-object v0, Lln0;->e:Landroid/net/Uri;

    .line 242
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 245
    return-object v7

    .line 246
    :pswitch_1a
    filled-new-array {v5}, [Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 253
    return-object v7

    .line 254
    :pswitch_1b
    sget-object v0, Lln0;->Companion:Lkn0;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    sget-object v0, Lln0;->e:Landroid/net/Uri;

    .line 261
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 264
    return-object v7

    .line 265
    :pswitch_1c
    filled-new-array {v2}, [Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v0, v8}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 272
    return-object v7

    .line 273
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
