.class public final synthetic Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lhs4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsg0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lsg0;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iput-object p2, p0, Lsg0;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lsg0;->k:Lhs4;

    .line 13
    iput p1, p0, Lsg0;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V
    .locals 0

    .line 16
    iput p5, p0, Lsg0;->f:I

    iput-object p1, p0, Lsg0;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lsg0;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lsg0;->k:Lhs4;

    iput p4, p0, Lsg0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsg0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lsg0;->l:I

    .line 7
    iget-object v3, p0, Lsg0;->k:Lhs4;

    .line 9
    iget-object v4, p0, Lsg0;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object p0, p0, Lsg0;->i:LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, p0, v3, v4}, Llfa;->b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 35
    invoke-static {p2}, Ldq8;->W(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p2, p1, p0, v3, v4}, Llfa;->b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 45
    invoke-static {p2}, Ldq8;->W(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, p0, v3, v4}, Lcm8;->g(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 55
    invoke-static {p2}, Ldq8;->W(I)I

    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, p0, v3, v4}, Ldm8;->q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 65
    invoke-static {p2}, Ldq8;->W(I)I

    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, p0, v3, v4}, Ldm8;->p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 72
    return-object v1

    .line 73
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 75
    invoke-static {p2}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, p0, v3, v4}, Lxw1;->F(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 82
    return-object v1

    .line 83
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 85
    invoke-static {p2}, Ldq8;->W(I)I

    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1, p0, v3, v4}, Lby7;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 92
    return-object v1

    .line 93
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 95
    invoke-static {p2}, Ldq8;->W(I)I

    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p1, p0, v3, v4}, Lby7;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 102
    return-object v1

    .line 103
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 105
    invoke-static {p2}, Ldq8;->W(I)I

    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, p0, v3, v4}, Lyw7;->b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 112
    return-object v1

    .line 113
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 115
    invoke-static {p2}, Ldq8;->W(I)I

    .line 118
    move-result p2

    .line 119
    invoke-static {p2, p1, p0, v3, v4}, Lyw7;->j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 122
    return-object v1

    .line 123
    :pswitch_9
    or-int/lit8 p2, v2, 0x1

    .line 125
    invoke-static {p2}, Ldq8;->W(I)I

    .line 128
    move-result p2

    .line 129
    invoke-static {p2, p1, p0, v3, v4}, Lyw7;->j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 132
    return-object v1

    .line 133
    :pswitch_a
    or-int/lit8 p2, v2, 0x1

    .line 135
    invoke-static {p2}, Ldq8;->W(I)I

    .line 138
    move-result p2

    .line 139
    invoke-static {p2, p1, p0, v3, v4}, Lyw7;->k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 142
    return-object v1

    .line 143
    :pswitch_b
    or-int/lit8 p2, v2, 0x1

    .line 145
    invoke-static {p2}, Ldq8;->W(I)I

    .line 148
    move-result p2

    .line 149
    invoke-static {p2, p1, p0, v3, v4}, Lyw7;->k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 152
    return-object v1

    .line 153
    :pswitch_c
    or-int/lit8 p2, v2, 0x1

    .line 155
    invoke-static {p2}, Ldq8;->W(I)I

    .line 158
    move-result p2

    .line 159
    invoke-static {p2, p1, p0, v3, v4}, Lsv7;->l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 162
    return-object v1

    .line 163
    :pswitch_d
    or-int/lit8 p2, v2, 0x1

    .line 165
    invoke-static {p2}, Ldq8;->W(I)I

    .line 168
    move-result p2

    .line 169
    invoke-static {p2, p1, p0, v3, v4}, Lsv7;->j(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 172
    return-object v1

    .line 173
    :pswitch_e
    or-int/lit8 p2, v2, 0x1

    .line 175
    invoke-static {p2}, Ldq8;->W(I)I

    .line 178
    move-result p2

    .line 179
    invoke-static {p2, p1, p0, v3, v4}, Lsv7;->k(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 182
    return-object v1

    .line 183
    :pswitch_f
    or-int/lit8 p2, v2, 0x1

    .line 185
    invoke-static {p2}, Ldq8;->W(I)I

    .line 188
    move-result p2

    .line 189
    invoke-static {p2, p1, p0, v3, v4}, Lsv7;->i(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 192
    return-object v1

    .line 193
    :pswitch_10
    or-int/lit8 p2, v2, 0x1

    .line 195
    invoke-static {p2}, Ldq8;->W(I)I

    .line 198
    move-result p2

    .line 199
    invoke-static {p2, p1, p0, v3, v4}, Lsv7;->l(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 202
    return-object v1

    .line 203
    :pswitch_11
    or-int/lit8 p2, v2, 0x1

    .line 205
    invoke-static {p2}, Ldq8;->W(I)I

    .line 208
    move-result p2

    .line 209
    invoke-static {p2, p1, p0, v3, v4}, Ltu7;->q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 212
    return-object v1

    .line 213
    :pswitch_12
    or-int/lit8 p2, v2, 0x1

    .line 215
    invoke-static {p2}, Ldq8;->W(I)I

    .line 218
    move-result p2

    .line 219
    invoke-static {p2, p1, p0, v3, v4}, Ltu7;->q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 222
    return-object v1

    .line 223
    :pswitch_13
    or-int/lit8 p2, v2, 0x1

    .line 225
    invoke-static {p2}, Ldq8;->W(I)I

    .line 228
    move-result p2

    .line 229
    invoke-static {p2, p1, p0, v3, v4}, Ltu7;->p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 232
    return-object v1

    .line 233
    :pswitch_14
    or-int/lit8 p2, v2, 0x1

    .line 235
    invoke-static {p2}, Ldq8;->W(I)I

    .line 238
    move-result p2

    .line 239
    invoke-static {p2, p1, p0, v3, v4}, Ltq6;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 242
    return-object v1

    .line 243
    :pswitch_15
    or-int/lit8 p2, v2, 0x1

    .line 245
    invoke-static {p2}, Ldq8;->W(I)I

    .line 248
    move-result p2

    .line 249
    invoke-static {p2, p1, p0, v3, v4}, Ldl4;->c(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 252
    return-object v1

    .line 253
    :pswitch_16
    or-int/lit8 p2, v2, 0x1

    .line 255
    invoke-static {p2}, Ldq8;->W(I)I

    .line 258
    move-result p2

    .line 259
    invoke-static {p2, p1, p0, v3, v4}, Lck4;->e(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 262
    return-object v1

    .line 263
    :pswitch_17
    or-int/lit8 p2, v2, 0x1

    .line 265
    invoke-static {p2}, Ldq8;->W(I)I

    .line 268
    move-result p2

    .line 269
    invoke-static {p2, p1, p0, v3, v4}, Lyo3;->f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 272
    return-object v1

    .line 273
    :pswitch_18
    or-int/lit8 p2, v2, 0x1

    .line 275
    invoke-static {p2}, Ldq8;->W(I)I

    .line 278
    move-result p2

    .line 279
    invoke-static {p2, p1, p0, v3, v4}, Lyo3;->d(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 282
    return-object v1

    .line 283
    :pswitch_19
    or-int/lit8 p2, v2, 0x1

    .line 285
    invoke-static {p2}, Ldq8;->W(I)I

    .line 288
    move-result p2

    .line 289
    invoke-static {p2, p1, p0, v3, v4}, Ljv2;->h(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 292
    return-object v1

    .line 293
    :pswitch_1a
    or-int/lit8 p2, v2, 0x1

    .line 295
    invoke-static {p2}, Ldq8;->W(I)I

    .line 298
    move-result p2

    .line 299
    invoke-static {p2, p1, p0, v3, v4}, Lxg0;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 302
    return-object v1

    .line 303
    :pswitch_1b
    or-int/lit8 p2, v2, 0x1

    .line 305
    invoke-static {p2}, Ldq8;->W(I)I

    .line 308
    move-result p2

    .line 309
    invoke-static {p2, p1, p0, v3, v4}, Lxg0;->a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 312
    return-object v1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
