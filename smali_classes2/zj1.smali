.class public final synthetic Lzj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lzj1;->f:I

    iput-object p3, p0, Lzj1;->j:Ljava/lang/Object;

    iput-object p4, p0, Lzj1;->k:Ljava/lang/Object;

    iput p1, p0, Lzj1;->i:I

    iput-object p5, p0, Lzj1;->l:Ljava/lang/Object;

    iput-object p6, p0, Lzj1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILy67;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzj1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lzj1;->i:I

    .line 9
    iput-object p2, p0, Lzj1;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzj1;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzj1;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lzj1;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lbj4;Lbj4;Ljava/lang/Object;ILfb2;I)V
    .locals 0

    .line 19
    iput p6, p0, Lzj1;->f:I

    iput-object p1, p0, Lzj1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzj1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lzj1;->l:Ljava/lang/Object;

    iput p4, p0, Lzj1;->i:I

    iput-object p5, p0, Lzj1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzj1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzj1;->m:Ljava/lang/Object;

    .line 8
    iget v4, p0, Lzj1;->i:I

    .line 10
    iget-object v5, p0, Lzj1;->l:Ljava/lang/Object;

    .line 12
    iget-object v6, p0, Lzj1;->k:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lzj1;->j:Ljava/lang/Object;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast p0, Lbj4;

    .line 21
    check-cast v6, Lbj4;

    .line 23
    check-cast v5, Lz29;

    .line 25
    check-cast v3, Lfb2;

    .line 27
    check-cast p1, Ldt0;

    .line 29
    invoke-static {v6}, Lnx1;->o0(Loh2;)Lao7;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lms;

    .line 35
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpi4;

    .line 41
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 44
    move-result-object v0

    .line 45
    if-eq p0, v0, :cond_0

    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v4, v3, v6, v5}, Lip8;->O(ILfb2;Lbj4;Lz29;)Z

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    if-nez p0, :cond_1

    .line 60
    invoke-interface {p1}, Ldt0;->a()Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 66
    :cond_1
    move-object v2, v0

    .line 67
    :cond_2
    :goto_0
    return-object v2

    .line 68
    :pswitch_0
    check-cast p0, Lbj4;

    .line 70
    check-cast v6, Lbj4;

    .line 72
    check-cast v5, Lbj4;

    .line 74
    check-cast v3, Lfb2;

    .line 76
    check-cast p1, Ldt0;

    .line 78
    invoke-static {v6}, Lnx1;->o0(Loh2;)Lao7;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lms;

    .line 84
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lpi4;

    .line 90
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 93
    move-result-object v0

    .line 94
    if-eq p0, v0, :cond_3

    .line 96
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v6, v5, v4, v3}, Lzx1;->Z(Lbj4;Lbj4;ILfb2;)Z

    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v0

    .line 107
    if-nez p0, :cond_4

    .line 109
    invoke-interface {p1}, Ldt0;->a()Z

    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_5

    .line 115
    :cond_4
    move-object v2, v0

    .line 116
    :cond_5
    :goto_1
    return-object v2

    .line 117
    :pswitch_1
    check-cast p0, Lez2;

    .line 119
    check-cast v6, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 121
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 123
    check-cast v3, LNextGentXSargent/dex13;

    .line 125
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    check-cast p0, Lcz2;

    .line 132
    iget-boolean p0, p0, Lcz2;->a:Z

    .line 134
    if-eqz p0, :cond_6

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v6, p1, p0, v5}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentarNoComeco(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lw08;

    .line 143
    move-result-object p0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v6, p1, p0, v5}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lw08;

    .line 152
    move-result-object p0

    .line 153
    :goto_2
    iget-object p1, p0, Lw08;->f:Ljava/lang/Object;

    .line 155
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 157
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 159
    check-cast p0, Lcom/novaeditor/model/RefDoVertice;

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 164
    move-result v0

    .line 165
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Zg(I)V

    .line 168
    invoke-virtual {p0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 171
    move-result p0

    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Yg(Ljava/lang/Integer;)V

    .line 179
    return-object p1

    .line 180
    :pswitch_2
    check-cast p0, Ly67;

    .line 182
    check-cast v6, LNextGentXSargent/dex13;

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 186
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 188
    check-cast p1, Ljava/lang/Float;

    .line 190
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 193
    move-result p1

    .line 194
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, [D

    .line 200
    invoke-static {p1}, Lds6;->A(F)I

    .line 203
    move-result p1

    .line 204
    int-to-double v7, p1

    .line 205
    sget-object p1, Lcom/novaeditor/model/AngulosDaOrientacao;->INSTANCE:Lcom/novaeditor/model/AngulosDaOrientacao;

    .line 207
    invoke-virtual {p1, p0, v4, v7, v8}, Lcom/novaeditor/model/AngulosDaOrientacao;->comEixo([DID)[D

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v6, v5, v3, p0}, LNextGentXSargent/dex13;->de(Ljava/lang/String;Lcom/novaeditor/model/Animated;[D)V

    .line 214
    return-object v1

    .line 215
    :pswitch_3
    check-cast p0, [Lgg8;

    .line 217
    check-cast v6, Lak1;

    .line 219
    check-cast v5, Lzs6;

    .line 221
    check-cast v3, [I

    .line 223
    check-cast p1, Lfg8;

    .line 225
    array-length v0, p0

    .line 226
    const/4 v7, 0x0

    .line 227
    move v8, v7

    .line 228
    :goto_3
    if-ge v7, v0, :cond_a

    .line 230
    aget-object v9, p0, v7

    .line 232
    add-int/lit8 v10, v8, 0x1

    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v9}, Lgg8;->D()Ljava/lang/Object;

    .line 240
    move-result-object v11

    .line 241
    instance-of v12, v11, Lce9;

    .line 243
    if-eqz v12, :cond_7

    .line 245
    check-cast v11, Lce9;

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    move-object v11, v2

    .line 249
    :goto_4
    invoke-interface {v5}, Ljl5;->getLayoutDirection()La06;

    .line 252
    move-result-object v12

    .line 253
    if-eqz v11, :cond_8

    .line 255
    iget-object v11, v11, Lce9;->c:Lxb2;

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    move-object v11, v2

    .line 259
    :goto_5
    if-eqz v11, :cond_9

    .line 261
    iget v13, v9, Lgg8;->f:I

    .line 263
    iget-object v11, v11, Lxb2;->j:Lbo;

    .line 265
    invoke-interface {v11, v13, v4, v12}, Lbo;->a(IILa06;)I

    .line 268
    move-result v11

    .line 269
    goto :goto_6

    .line 270
    :cond_9
    iget-object v11, v6, Lak1;->b:Lgt0;

    .line 272
    iget v13, v9, Lgg8;->f:I

    .line 274
    invoke-virtual {v11, v13, v4, v12}, Lgt0;->a(IILa06;)I

    .line 277
    move-result v11

    .line 278
    :goto_6
    aget v8, v3, v8

    .line 280
    invoke-static {p1, v9, v11, v8}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 285
    move v8, v10

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    return-object v1

    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
