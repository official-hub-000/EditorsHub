.class public abstract Llm7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lim7;

    .line 3
    new-instance v4, Lrb7;

    .line 5
    const/16 v1, 0x18

    .line 7
    invoke-direct {v4, v1}, Lrb7;-><init>(I)V

    .line 10
    new-instance v5, Lw08;

    .line 12
    const-string v1, "moverClipe"

    .line 14
    const-string v2, "am"

    .line 16
    invoke-direct {v5, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v6, Lw08;

    .line 21
    const-string v1, "excluir"

    .line 23
    invoke-direct {v6, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v7, Lw08;

    .line 28
    const-string v1, "marcador"

    .line 30
    invoke-direct {v7, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v8, Lw08;

    .line 35
    const-string v15, "camadaNova"

    .line 37
    invoke-direct {v8, v15, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v9, Lw08;

    .line 42
    const-string v1, "tresD"

    .line 44
    invoke-direct {v9, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v10, Lw08;

    .line 49
    const-string v3, "fim"

    .line 51
    invoke-direct {v10, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v11, Lw08;

    .line 56
    const-string v12, "exportar"

    .line 58
    invoke-direct {v11, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance v12, Lw08;

    .line 63
    const-string v13, "pular"

    .line 65
    invoke-direct {v12, v13, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v13, Lw08;

    .line 70
    const-string v14, "replay"

    .line 72
    invoke-direct {v13, v14, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    new-instance v14, Lw08;

    .line 77
    move-object/from16 v16, v15

    .line 79
    const-string v15, "velocidade"

    .line 81
    invoke-direct {v14, v15, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    filled-new-array/range {v5 .. v14}, [Lw08;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v5

    .line 92
    move-object v2, v1

    .line 93
    const-string v1, "alight-motion"

    .line 95
    move-object v6, v2

    .line 96
    const-string v2, "Alight Motion"

    .line 98
    move-object v7, v3

    .line 99
    const-string v3, "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na \u00faltima camada."

    .line 101
    invoke-direct/range {v0 .. v5}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 104
    new-instance v1, Lim7;

    .line 106
    new-instance v12, Lrb7;

    .line 108
    const/16 v2, 0x19

    .line 110
    invoke-direct {v12, v2}, Lrb7;-><init>(I)V

    .line 113
    const-string v9, "capcut"

    .line 115
    const-string v10, "CapCut"

    .line 117
    const-string v11, "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o bot\u00e3o de transi\u00e7\u00e3o."

    .line 119
    sget-object v22, Llu3;->f:Llu3;

    .line 121
    move-object v8, v1

    .line 122
    move-object/from16 v13, v22

    .line 124
    invoke-direct/range {v8 .. v13}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 127
    new-instance v17, Lim7;

    .line 129
    new-instance v2, Lrb7;

    .line 131
    const/16 v3, 0x1a

    .line 133
    invoke-direct {v2, v3}, Lrb7;-><init>(I)V

    .line 136
    const-string v18, "blurrr"

    .line 138
    const-string v19, "Blurrr"

    .line 140
    const-string v20, "O editor claro com o destaque lim\u00e3o, a trilha por camada e os ladrilhos no p\u00e9."

    .line 142
    move-object/from16 v21, v2

    .line 144
    invoke-direct/range {v17 .. v22}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 147
    move-object/from16 v2, v17

    .line 149
    new-instance v3, Lim7;

    .line 151
    new-instance v12, Lrb7;

    .line 153
    const/16 v4, 0x1b

    .line 155
    invoke-direct {v12, v4}, Lrb7;-><init>(I)V

    .line 158
    new-instance v4, Lw08;

    .line 160
    const-string v5, "node"

    .line 162
    invoke-direct {v4, v15, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    move-result-object v13

    .line 169
    const-string v9, "node"

    .line 171
    const-string v10, "Node Video"

    .line 173
    const-string v11, "O editor do Nova com a velocidade do Node: rampa e remapeamento."

    .line 175
    move-object v8, v3

    .line 176
    invoke-direct/range {v8 .. v13}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 179
    new-instance v4, Lim7;

    .line 181
    new-instance v12, Lrb7;

    .line 183
    const/16 v5, 0x1c

    .line 185
    invoke-direct {v12, v5}, Lrb7;-><init>(I)V

    .line 188
    new-instance v5, Lw08;

    .line 190
    const-string v8, "ae"

    .line 192
    move-object/from16 v9, v16

    .line 194
    invoke-direct {v5, v9, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    new-instance v9, Lw08;

    .line 199
    invoke-direct {v9, v6, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    new-instance v6, Lw08;

    .line 204
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    new-instance v7, Lw08;

    .line 209
    const-string v10, "console"

    .line 211
    invoke-direct {v7, v10, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    new-instance v10, Lw08;

    .line 216
    const-string v11, "crase"

    .line 218
    invoke-direct {v10, v11, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    filled-new-array {v5, v9, v6, v7, v10}, [Lw08;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    move-result-object v13

    .line 229
    const-string v9, "after-effects"

    .line 231
    const-string v10, "After Effects"

    .line 233
    const-string v11, "Os pain\u00e9is do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE."

    .line 235
    move-object v8, v4

    .line 236
    invoke-direct/range {v8 .. v13}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 239
    new-instance v17, Lim7;

    .line 241
    new-instance v5, Lrb7;

    .line 243
    const/16 v6, 0x1d

    .line 245
    invoke-direct {v5, v6}, Lrb7;-><init>(I)V

    .line 248
    const-string v18, "nova"

    .line 250
    const-string v19, "Nova"

    .line 252
    const-string v20, "O editor como ele vem. D\u00e1 para mudar parte por parte depois."

    .line 254
    move-object/from16 v21, v5

    .line 256
    invoke-direct/range {v17 .. v22}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/util/List;)V

    .line 259
    move-object/from16 v5, v17

    .line 261
    filled-new-array/range {v0 .. v5}, [Lim7;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v0

    .line 278
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_1

    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    move-object v3, v2

    .line 289
    check-cast v3, Lim7;

    .line 291
    iget-object v3, v3, Lim7;->c:Lss4;

    .line 293
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lkm8;

    .line 301
    iget-boolean v3, v3, Lkm8;->g:Z

    .line 303
    if-nez v3, :cond_0

    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    goto :goto_0

    .line 309
    :cond_1
    sput-object v1, Llm7;->a:Ljava/util/ArrayList;

    .line 311
    return-void
.end method
