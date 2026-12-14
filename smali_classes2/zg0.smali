.class public final synthetic Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzg0;->f:I

    .line 3
    iput p1, p0, Lzg0;->i:I

    .line 5
    iput-object p2, p0, Lzg0;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lzg0;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lzg0;->f:I

    iput-object p1, p0, Lzg0;->j:Ljava/lang/Object;

    iput p2, p0, Lzg0;->i:I

    iput-object p3, p0, Lzg0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lzg0;->f:I

    iput-object p1, p0, Lzg0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzg0;->k:Ljava/lang/Object;

    iput p3, p0, Lzg0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzg0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Lzg0;->i:I

    .line 9
    iget-object v5, p0, Lzg0;->k:Ljava/lang/Object;

    .line 11
    iget-object v6, p0, Lzg0;->j:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 18
    check-cast v5, Lcom/novaeditor/model/PuppetState;

    .line 20
    sget-object p0, Lby8;->a:Ljava/util/List;

    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 36
    move-result p0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    int-to-float v0, v3

    .line 42
    mul-float/2addr p0, v0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v6, Lxs4;

    .line 50
    check-cast v5, Lh38;

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v5}, Lh38;->h()F

    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "valor"

    .line 66
    invoke-interface {v6, p0, v1, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v6, Lpj9;

    .line 72
    check-cast v5, Lq27;

    .line 74
    iget-object p0, v6, Lpj9;->g:Lnw9;

    .line 76
    new-instance v0, Ldj9;

    .line 78
    invoke-direct {v0, v5, v4, v3}, Ldj9;-><init>(Lq27;II)V

    .line 81
    invoke-static {p0, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 84
    return-object v2

    .line 85
    :pswitch_2
    check-cast v6, Lss4;

    .line 87
    check-cast v5, Lh2;

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object p0, v5, Lh2;->d:Lvg0;

    .line 98
    invoke-virtual {p0}, Lvg0;->b()Ljava/lang/Object;

    .line 101
    return-object v2

    .line 102
    :pswitch_3
    check-cast v6, Ly67;

    .line 104
    check-cast v5, Ly67;

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v6, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v2

    .line 119
    :pswitch_4
    check-cast v6, Ljava/lang/String;

    .line 121
    check-cast v5, Lgw3;

    .line 123
    new-array p0, v4, [Lop9;

    .line 125
    move v0, v1

    .line 126
    :goto_2
    if-ge v0, v4, :cond_2

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const/16 v3, 0x2e

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    iget-object v3, v5, Lwh8;->e:[Ljava/lang/String;

    .line 143
    aget-object v3, v3, v0

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lh1a;->o:Lh1a;

    .line 154
    new-array v7, v1, [Lop9;

    .line 156
    invoke-static {v2, v3, v7}, La8b;->i(Ljava/lang/String;Lip8;[Lop9;)Lqp9;

    .line 159
    move-result-object v2

    .line 160
    aput-object v2, p0, v0

    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    return-object p0

    .line 166
    :pswitch_5
    check-cast v6, LNextGentXSargent/dex13;

    .line 168
    check-cast v5, Lx82;

    .line 170
    invoke-virtual {v6}, LNextGentXSargent/dex13;->E8()Z

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 176
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->Lf(I)V

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_6

    .line 186
    if-eq p0, v3, :cond_5

    .line 188
    const/4 v0, 0x2

    .line 189
    if-ne p0, v0, :cond_4

    .line 191
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->c3(Z)V

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_7

    .line 206
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Ci()V

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-virtual {v6, v1}, LNextGentXSargent/dex13;->c3(Z)V

    .line 213
    :cond_7
    :goto_3
    return-object v2

    .line 214
    :pswitch_6
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 216
    check-cast v5, LNextGentXSargent/dex13;

    .line 218
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 225
    move-result-wide v0

    .line 226
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 232
    invoke-static {v4, v0}, Lt22;->l(ILcom/novaeditor/model/Vec3;)F

    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    const-string v1, "%.1f"

    .line 250
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_7
    check-cast v6, Lth0;

    .line 257
    check-cast v5, Lbh0;

    .line 259
    new-instance v8, Lua8;

    .line 261
    iget-object v0, v6, Lth0;->b:Ljava/io/File;

    .line 263
    iget v1, v6, Lth0;->d:I

    .line 265
    if-ge v1, v3, :cond_8

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v3, v1

    .line 269
    :goto_4
    iget v1, v6, Lth0;->c:I

    .line 271
    iget-object v2, v6, Lth0;->g:Lsta;

    .line 273
    invoke-direct {v8, v0, v3, v1, v2}, Lua8;-><init>(Ljava/io/File;IILsta;)V

    .line 276
    new-instance v0, Ldy6;

    .line 278
    new-instance v7, Lh76;

    .line 280
    iget-object v9, v5, Lbh0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 282
    iget-object v10, v5, Lbh0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 284
    iget-wide v12, v5, Lbh0;->d:J

    .line 286
    iget v11, p0, Lzg0;->i:I

    .line 288
    invoke-direct/range {v7 .. v13}, Lh76;-><init>(Lua8;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V

    .line 291
    invoke-direct {v0, v7, v8}, Ldy6;-><init>(Lh76;Lua8;)V

    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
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
