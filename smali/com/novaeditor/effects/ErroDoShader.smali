.class public final Lcom/novaeditor/effects/ErroDoShader;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/ErroDoShader$Problema;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

.field private static final LINHA:La49;

.field public static final MARCA_DO_CODIGO:Ljava/lang/String; = "// --- C\u00f3digo do efeito ("


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/ErroDoShader;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "\\b\\d+:(\\d+):\\s*"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/novaeditor/effects/ErroDoShader;->LINHA:La49;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lss4;Lcom/novaeditor/effects/ErroDoShader$Problema;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/ErroDoShader;->texto$lambda$0(Lss4;Lcom/novaeditor/effects/ErroDoShader$Problema;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final soOLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "Compila\u00e7\u00e3o falhou"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, "Link falhou"

    .line 12
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :cond_0
    const/16 p0, 0xa

    .line 20
    invoke-static {p1, p0, p1}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    :cond_1
    const-string p0, "\\n\\s*\\n\\s*1\\s*[:|]"

    .line 26
    invoke-static {p0, v0, p1, p1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    iget p0, p0, Lwj5;->f:I

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    return-object p1
.end method

.method private static final texto$lambda$0(Lss4;Lcom/novaeditor/effects/ErroDoShader$Problema;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getLinha()Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getMensagem()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getLinha()Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ": "

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getMensagem()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getTrecho()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "\n    "

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/effects/ErroDoShader$Problema;->getTrecho()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ErroDoShader$Problema;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/ErroDoShader;->soOLog(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p2}, Lx0a;->S0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    const-string v4, "// --- C\u00f3digo do efeito ("

    .line 35
    invoke-static {v3, v4, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, -0x1

    .line 46
    :goto_1
    invoke-static {p0}, Lx0a;->S0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    const/16 v4, 0xa

    .line 54
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 57
    move-result v5

    .line 58
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 77
    invoke-static {v5, v3}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v5

    .line 90
    move v6, v1

    .line 91
    :cond_3
    :goto_3
    if-ge v6, v5, :cond_4

    .line 93
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 99
    move-object v8, v7

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 105
    move-result v8

    .line 106
    if-lez v8, :cond_3

    .line 108
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v5

    .line 121
    move v6, v1

    .line 122
    :cond_5
    :goto_4
    const/4 v7, 0x0

    .line 123
    if-ge v6, v5, :cond_f

    .line 125
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 133
    sget-object v9, Lcom/novaeditor/effects/ErroDoShader;->LINHA:La49;

    .line 135
    invoke-virtual {v9, v8, v1}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 138
    move-result-object v9

    .line 139
    const/4 v10, 0x1

    .line 140
    if-eqz v9, :cond_6

    .line 142
    invoke-virtual {v9}, Lkr6;->a()Ljava/util/List;

    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Ljr6;

    .line 148
    invoke-virtual {v11, v10}, Ljr6;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 154
    if-eqz v11, :cond_6

    .line 156
    invoke-static {v4, v11}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 159
    move-result-object v11

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    move-object v11, v7

    .line 162
    :goto_5
    if-eqz v9, :cond_7

    .line 164
    invoke-virtual {v9}, Lkr6;->b()Lyj5;

    .line 167
    move-result-object v9

    .line 168
    iget v9, v9, Lwj5;->i:I

    .line 170
    add-int/2addr v9, v10

    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    :cond_7
    const-string v9, "ERROR:"

    .line 177
    invoke-static {v8, v9}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v8

    .line 181
    const-string v9, "error:"

    .line 183
    invoke-static {v8, v9}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_8

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    const-string v9, "compilation terminated"

    .line 204
    invoke-static {v8, v9, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_e

    .line 210
    const-string v9, "^\\d+ compilation errors?"

    .line 212
    invoke-static {v9, v8}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_9

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    if-eqz v11, :cond_d

    .line 221
    if-gez v2, :cond_a

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v9

    .line 228
    add-int/lit8 v12, v2, 0x1

    .line 230
    sub-int/2addr v9, v12

    .line 231
    if-lt v9, v10, :cond_c

    .line 233
    new-instance v12, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 242
    move-result v11

    .line 243
    sub-int/2addr v11, v10

    .line 244
    invoke-static {v11, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/lang/String;

    .line 250
    if-eqz v10, :cond_b

    .line 252
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    move-result-object v7

    .line 260
    :cond_b
    invoke-direct {v12, v9, v7, v8}, Lcom/novaeditor/effects/ErroDoShader$Problema;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    move-object v7, v12

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    new-instance v9, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 267
    invoke-direct {v9, v7, v7, v8}, Lcom/novaeditor/effects/ErroDoShader$Problema;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    :goto_6
    move-object v7, v9

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    :goto_7
    new-instance v9, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 274
    invoke-direct {v9, v7, v7, v8}, Lcom/novaeditor/effects/ErroDoShader$Problema;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    :goto_8
    if-eqz v7, :cond_5

    .line 280
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    goto/16 :goto_4

    .line 285
    :cond_f
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    move-result-object p2

    .line 289
    invoke-static {p2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 292
    move-result-object p2

    .line 293
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_11

    .line 299
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_10

    .line 313
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    move-result-object p0

    .line 321
    :cond_10
    new-instance p1, Lcom/novaeditor/effects/ErroDoShader$Problema;

    .line 323
    invoke-direct {p1, v7, v7, p0}, Lcom/novaeditor/effects/ErroDoShader$Problema;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_11
    return-object p2
.end method

.method public final texto(Ljava/util/List;Lss4;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/ErroDoShader$Problema;",
            ">;",
            "Lss4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v4, Lk8;

    .line 9
    const/16 p0, 0xf

    .line 11
    invoke-direct {v4, p2, p0}, Lk8;-><init>(Lss4;I)V

    .line 14
    const/16 v5, 0x1e

    .line 16
    const-string v1, "\n"

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
