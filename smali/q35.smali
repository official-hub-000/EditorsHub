.class public final Lq35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field public static final Companion:Lp35;


# instance fields
.field public final a:Lhw2;

.field public final b:Lpm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq35;->Companion:Lp35;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;Lpm8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq35;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lq35;->b:Lpm8;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string p2, "exemplo"

    .line 3
    invoke-static {p1, p2}, Llc;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lq35;->b:Lpm8;

    .line 9
    if-nez p1, :cond_0

    .line 11
    sget-object p0, Ls99;->Companion:Lr99;

    .line 13
    iget-object p1, p2, Lpm8;->i:Ljava/lang/Object;

    .line 15
    check-cast p1, Ld4a;

    .line 17
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-static {p0, p1}, Lr99;->c(Lr99;Ljava/lang/String;)Ls99;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lq35;->a:Lhw2;

    .line 30
    check-cast p0, Lla3;

    .line 32
    invoke-virtual {p0, p1}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_a

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNoCatalogo()Z

    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v1

    .line 47
    :goto_0
    if-nez p0, :cond_2

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 54
    move-result v0

    .line 55
    const-string v2, "\'"

    .line 57
    if-nez v0, :cond_9

    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_9

    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_9

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticleWorld()Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_9

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParticular()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getOpticalFlares()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_3
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const-string v3, "usuario."

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {p1, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 105
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const-string v0, "effects/"

    .line 115
    iget-object p2, p2, Lpm8;->j:Ljava/lang/Object;

    .line 117
    check-cast p2, LNextGentXSargent/dex13;

    .line 119
    iget-object v3, p2, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 121
    invoke-virtual {v3, p1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_6

    .line 127
    :try_start_0
    iget-object p2, p2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 129
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 146
    new-instance v3, Ljava/io/InputStreamReader;

    .line 148
    invoke-direct {v3, p2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 151
    new-instance p2, Ljava/io/BufferedReader;

    .line 153
    const/16 v0, 0x2000

    .line 155
    invoke-direct {p2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :try_start_1
    invoke-static {p2}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 161
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p2

    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    :catchall_2
    move-exception v3

    .line 171
    :try_start_4
    invoke-static {p2, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    :goto_1
    new-instance v0, Lj99;

    .line 177
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 180
    :goto_2
    instance-of p2, v0, Lj99;

    .line 182
    if-eqz p2, :cond_5

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object v1, v0

    .line 186
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 188
    :cond_6
    move-object p2, v1

    .line 189
    :goto_4
    if-nez p2, :cond_7

    .line 191
    sget-object p0, Ls99;->Companion:Lr99;

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    const-string v0, "o arquivo de \'"

    .line 197
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const-string p1, "\' n\u00e3o est\u00e1 dispon\u00edvel"

    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {p1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 223
    move-result p1

    .line 224
    const/16 v0, 0x36b0

    .line 226
    if-le p1, v0, :cond_8

    .line 228
    sget-object p1, Ls99;->Companion:Lr99;

    .line 230
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 237
    move-result p2

    .line 238
    div-int/lit16 p2, p2, 0x3e8

    .line 240
    const-string v0, "\' \u00e9 grande demais para servir de exemplo ("

    .line 242
    const-string v1, " mil caracteres); escolha um mais simples"

    .line 244
    invoke-static {p2, v2, p0, v0, v1}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_8
    sget-object p0, Ls99;->Companion:Lr99;

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    sget-object p0, Llu3;->f:Llu3;

    .line 263
    invoke-static {p2, p0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_9
    :goto_5
    sget-object p1, Ls99;->Companion:Lr99;

    .line 270
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    const-string p0, "\' \u00e9 executado pelo motor do app, n\u00e3o pelo shader: n\u00e3o serve de exemplo"

    .line 284
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :cond_a
    :goto_6
    sget-object p0, Ls99;->Companion:Lr99;

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    const-string v0, "o efeito \'"

    .line 305
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    const-string p1, "\' n\u00e3o existe; procure o id com listar_efeitos"

    .line 313
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-static {p1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 326
    move-result-object p0

    .line 327
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "guia_de_efeitos"

    .line 3
    return-object p0
.end method
