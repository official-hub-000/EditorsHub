.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ll2;->f:I

    .line 3
    iput-object p2, p0, Ll2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll2;->f:I

    .line 3
    sget-object v1, Lt70;->j:Lt70;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Ll2;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->j7(Z)V

    .line 18
    return-object v4

    .line 19
    :pswitch_0
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->j7(Z)V

    .line 22
    return-object v4

    .line 23
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->X2()V

    .line 26
    return-object v4

    .line 27
    :pswitch_2
    iget-object v0, p0, LNextGentXSargent/dex13;->f8:Ll38;

    .line 29
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    xor-int/2addr v0, v3

    .line 40
    iget-object p0, p0, LNextGentXSargent/dex13;->f8:Ll38;

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v4

    .line 50
    :pswitch_3
    sget-object v0, Laz2;->m:Laz2;

    .line 52
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 55
    return-object v4

    .line 56
    :pswitch_4
    sget-object v0, Laz2;->l:Laz2;

    .line 58
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 61
    return-object v4

    .line 62
    :pswitch_5
    sget-object v0, Laz2;->k:Laz2;

    .line 64
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 67
    return-object v4

    .line 68
    :pswitch_6
    sget-object v0, Laz2;->j:Laz2;

    .line 70
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 73
    return-object v4

    .line 74
    :pswitch_7
    sget-object v0, Laz2;->i:Laz2;

    .line 76
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 79
    return-object v4

    .line 80
    :pswitch_8
    sget-object v0, Laz2;->f:Laz2;

    .line 82
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->b2(Laz2;)V

    .line 85
    return-object v4

    .line 86
    :pswitch_9
    new-instance v0, Lbn;

    .line 88
    invoke-direct {v0}, Lbn;-><init>()V

    .line 91
    invoke-static {p0, v0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 94
    return-object v4

    .line 95
    :pswitch_a
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 97
    iget-object v0, p0, LNextGentXSargent/dex13;->a9:Ll38;

    .line 99
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkq;

    .line 105
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Tc(Lkq;)V

    .line 108
    return-object v4

    .line 109
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Pj()V

    .line 112
    return-object v4

    .line 113
    :pswitch_c
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->vh(Lyz2;)V

    .line 116
    return-object v4

    .line 117
    :pswitch_d
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 120
    return-object v4

    .line 121
    :pswitch_e
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 123
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    const/16 v1, 0xa

    .line 139
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 142
    move-result v1

    .line 143
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p0

    .line 150
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    return-object v0

    .line 171
    :pswitch_f
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object p0

    .line 185
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 197
    invoke-static {v0}, Lh1b;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_2

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move-object v0, v2

    .line 209
    :goto_1
    if-eqz v0, :cond_1

    .line 211
    move-object v2, v0

    .line 212
    :cond_3
    return-object v2

    .line 213
    :pswitch_10
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 216
    return-object v4

    .line 217
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Pj()V

    .line 220
    return-object v4

    .line 221
    :pswitch_12
    sget-object v0, Lt70;->f:Lt70;

    .line 223
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 226
    return-object v4

    .line 227
    :pswitch_13
    const-string v0, "A nuvem guarda biblioteca e hist\u00f3rico de IA \u2014 projeto ainda n\u00e3o. Por enquanto, Exportar."

    .line 229
    sget-object v1, Lxra;->a:Lxra;

    .line 231
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 238
    return-object v4

    .line 239
    :pswitch_14
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Rg(Z)V

    .line 242
    return-object v4

    .line 243
    :pswitch_15
    const-string v0, "Falta o endereco do suporte para ligar aqui"

    .line 245
    sget-object v1, Lxra;->a:Lxra;

    .line 247
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 250
    return-object v4

    .line 251
    :pswitch_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ae()V

    .line 254
    return-object v4

    .line 255
    :pswitch_17
    iget-object v0, p0, LNextGentXSargent/dex13;->F6:Ll38;

    .line 257
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 262
    iget-object p0, p0, LNextGentXSargent/dex13;->E6:Ll38;

    .line 264
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 269
    return-object v4

    .line 270
    :pswitch_18
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 273
    return-object v4

    .line 274
    :pswitch_19
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 277
    return-object v4

    .line 278
    :pswitch_1a
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 281
    return-object v4

    .line 282
    :pswitch_1b
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 285
    return-object v4

    .line 286
    :pswitch_1c
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 289
    return-object v4

    nop

    .line 291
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
