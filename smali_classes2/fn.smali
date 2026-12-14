.class public final synthetic Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfn;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfn;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lfn;->j:Lhs4;

    .line 11
    iput p3, p0, Lfn;->k:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;II)V
    .locals 0

    .line 14
    iput p4, p0, Lfn;->f:I

    iput-object p1, p0, Lfn;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lfn;->j:Lhs4;

    iput p3, p0, Lfn;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfn;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lfn;->k:I

    .line 7
    iget-object v3, p0, Lfn;->j:Lhs4;

    .line 9
    iget-object p0, p0, Lfn;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lcz7;->m(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 36
    invoke-static {p2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lxt7;->g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 49
    invoke-static {p2}, Ldq8;->W(I)I

    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v3, p1, p2}, Lnw1;->k(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 56
    return-object v1

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    or-int/lit8 p2, v2, 0x1

    .line 62
    invoke-static {p2}, Ldq8;->W(I)I

    .line 65
    move-result p2

    .line 66
    invoke-static {p0, v3, p1, p2}, Loa1;->q(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 69
    return-object v1

    .line 70
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    or-int/lit8 p2, v2, 0x1

    .line 75
    invoke-static {p2}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p0, v3, p1, p2}, Lhv1;->o(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 82
    return-object v1

    .line 83
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    or-int/lit8 p2, v2, 0x1

    .line 88
    invoke-static {p2}, Ldq8;->W(I)I

    .line 91
    move-result p2

    .line 92
    invoke-static {p0, v3, p1, p2}, Lft7;->C(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 95
    return-object v1

    .line 96
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    or-int/lit8 p2, v2, 0x1

    .line 101
    invoke-static {p2}, Ldq8;->W(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p0, v3, p1, p2}, Lft7;->Q(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 108
    return-object v1

    .line 109
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    or-int/lit8 p2, v2, 0x1

    .line 114
    invoke-static {p2}, Ldq8;->W(I)I

    .line 117
    move-result p2

    .line 118
    invoke-static {p0, v3, p1, p2}, Lcv1;->C(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 121
    return-object v1

    .line 122
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    or-int/lit8 p2, v2, 0x1

    .line 127
    invoke-static {p2}, Ldq8;->W(I)I

    .line 130
    move-result p2

    .line 131
    invoke-static {p0, v3, p1, p2}, Lcv1;->C(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 134
    return-object v1

    .line 135
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    or-int/lit8 p2, v2, 0x1

    .line 140
    invoke-static {p2}, Ldq8;->W(I)I

    .line 143
    move-result p2

    .line 144
    invoke-static {p0, v3, p1, p2}, Lsx1;->z(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 147
    return-object v1

    .line 148
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    or-int/lit8 p2, v2, 0x1

    .line 153
    invoke-static {p2}, Ldq8;->W(I)I

    .line 156
    move-result p2

    .line 157
    invoke-static {p0, v3, p1, p2}, Lvl4;->g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 160
    return-object v1

    .line 161
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    or-int/lit8 p2, v2, 0x1

    .line 166
    invoke-static {p2}, Ldq8;->W(I)I

    .line 169
    move-result p2

    .line 170
    invoke-static {p0, v3, p1, p2}, Lvl4;->g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 173
    return-object v1

    .line 174
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    or-int/lit8 p2, v2, 0x1

    .line 179
    invoke-static {p2}, Ldq8;->W(I)I

    .line 182
    move-result p2

    .line 183
    invoke-static {p0, v3, p1, p2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 186
    return-object v1

    .line 187
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    or-int/lit8 p2, v2, 0x1

    .line 192
    invoke-static {p2}, Ldq8;->W(I)I

    .line 195
    move-result p2

    .line 196
    invoke-static {p0, v3, p1, p2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 199
    return-object v1

    .line 200
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    or-int/lit8 p2, v2, 0x1

    .line 205
    invoke-static {p2}, Ldq8;->W(I)I

    .line 208
    move-result p2

    .line 209
    invoke-static {p0, v3, p1, p2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 212
    return-object v1

    .line 213
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    or-int/lit8 p2, v2, 0x1

    .line 218
    invoke-static {p2}, Ldq8;->W(I)I

    .line 221
    move-result p2

    .line 222
    invoke-static {p0, v3, p1, p2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 225
    return-object v1

    .line 226
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 229
    or-int/lit8 p2, v2, 0x1

    .line 231
    invoke-static {p2}, Ldq8;->W(I)I

    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v3, p1, p2}, Lnx1;->h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 238
    return-object v1

    .line 239
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    or-int/lit8 p2, v2, 0x1

    .line 244
    invoke-static {p2}, Ldq8;->W(I)I

    .line 247
    move-result p2

    .line 248
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex10;->j(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 251
    return-object v1

    .line 252
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 255
    or-int/lit8 p2, v2, 0x1

    .line 257
    invoke-static {p2}, Ldq8;->W(I)I

    .line 260
    move-result p2

    .line 261
    invoke-static {p0, v3, p1, p2}, Lyo3;->e(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 264
    return-object v1

    .line 265
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    or-int/lit8 p2, v2, 0x1

    .line 270
    invoke-static {p2}, Ldq8;->W(I)I

    .line 273
    move-result p2

    .line 274
    invoke-static {p0, v3, p1, p2}, Lxq0;->d(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 277
    return-object v1

    .line 278
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    or-int/lit8 p2, v2, 0x1

    .line 283
    invoke-static {p2}, Ldq8;->W(I)I

    .line 286
    move-result p2

    .line 287
    invoke-static {p0, v3, p1, p2}, Lcq0;->b(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 290
    return-object v1

    .line 291
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    or-int/lit8 p2, v2, 0x1

    .line 296
    invoke-static {p2}, Ldq8;->W(I)I

    .line 299
    move-result p2

    .line 300
    invoke-static {p0, v3, p1, p2}, Lqz;->c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 303
    return-object v1

    .line 304
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    or-int/lit8 p2, v2, 0x1

    .line 309
    invoke-static {p2}, Ldq8;->W(I)I

    .line 312
    move-result p2

    .line 313
    invoke-static {p0, v3, p1, p2}, Lg9b;->a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 316
    return-object v1

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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
