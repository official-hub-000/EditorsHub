.class public final Lfh2;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "definir_expressao"

    .line 9
    iput-object p1, p0, Lfh2;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-string v9, "propriedade"

    .line 12
    invoke-virtual {p0, p1, v9}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    const-string v10, "expressao"

    .line 18
    invoke-virtual {p0, p1, v10}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v3

    .line 36
    :goto_0
    sget-object v1, Lyo4;->a:Lyo4;

    .line 38
    const-string v1, "ativa"

    .line 40
    invoke-virtual {p1, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lns5;

    .line 46
    invoke-static {p1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 49
    move-result-object v7

    .line 50
    if-nez v5, :cond_2

    .line 52
    if-eqz v7, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "informe \'expressao\' (o texto, vazio tira) e/ou \'ativa\'"

    .line 57
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 60
    return-object v3

    .line 61
    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 69
    move-object p1, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v3

    .line 72
    :goto_2
    if-eqz p1, :cond_4

    .line 74
    new-instance v1, Lb84;

    .line 76
    invoke-direct {v1, p1}, Lb84;-><init>(Ljava/lang/String;)V

    .line 79
    move-object v6, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v6, v3

    .line 82
    :goto_3
    if-eqz v6, :cond_7

    .line 84
    iget-object p1, v6, Lb84;->b:Ld4a;

    .line 86
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/List;

    .line 92
    if-eqz p1, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    iget-object p0, v6, Lb84;->c:Ljava/lang/String;

    .line 97
    if-nez p0, :cond_6

    .line 99
    const-string p0, "erro de sintaxe"

    .line 101
    :cond_6
    const-string p1, "a express\u00e3o n\u00e3o l\u00ea: "

    .line 103
    const-string v0, ". Corrija e mande de novo"

    .line 105
    invoke-static {p1, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 112
    return-object v3

    .line 113
    :cond_7
    :goto_4
    const-string p1, "texto"

    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    const-string v11, "nota"

    .line 121
    const-string v12, ""

    .line 123
    const-string v13, "Express\u00e3o"

    .line 125
    if-nez v1, :cond_8

    .line 127
    const-string v1, "source text"

    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 135
    const-string v1, "sourceText"

    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 143
    :cond_8
    move-object v3, v5

    .line 144
    move-object v5, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-object p1, p0, Ln8;->a:Lhw2;

    .line 148
    new-instance v1, Lfb2;

    .line 150
    const/4 v3, 0x3

    .line 151
    invoke-direct {v1, p0, v2, v4, v3}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    check-cast p1, Lla3;

    .line 156
    iget-object p1, p1, Lla3;->b:LNextGentXSargent/dex13;

    .line 158
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 160
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 163
    iget-object p1, p0, Ln8;->a:Lhw2;

    .line 165
    new-instance v1, Lwk;

    .line 167
    const/4 v8, 0x7

    .line 168
    move-object v3, p0

    .line 169
    invoke-direct/range {v1 .. v8}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    check-cast p1, Lla3;

    .line 174
    invoke-virtual {p1, v1, v13}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 177
    new-instance p1, Llt5;

    .line 179
    invoke-direct {p1}, Llt5;-><init>()V

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {p1, v0, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {p1, v9, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    if-eqz v6, :cond_b

    .line 193
    iget-object v0, v6, Lb84;->a:Ljava/lang/String;

    .line 195
    if-nez v0, :cond_a

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move-object v12, v0

    .line 199
    :cond_b
    :goto_5
    invoke-static {p1, v10, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const-string v0, "confira com ver_quadros: se a express\u00e3o der erro ao rodar, a propriedade fica com o valor sem ela, como no AE"

    .line 204
    invoke-static {p1, v11, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Llt5;->a()Lkt5;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :goto_6
    iget-object v1, p0, Ln8;->a:Lhw2;

    .line 218
    new-instance v4, Lty0;

    .line 220
    const/16 v7, 0xf

    .line 222
    invoke-direct {v4, v7, p0, v2}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    check-cast v1, Lla3;

    .line 227
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 229
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 231
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 234
    iget-object v7, p0, Ln8;->a:Lhw2;

    .line 236
    new-instance v1, Lda;

    .line 238
    move-object v4, v6

    .line 239
    const/16 v6, 0xd

    .line 241
    invoke-direct/range {v1 .. v6}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    check-cast v7, Lla3;

    .line 246
    invoke-virtual {v7, v1, v13}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 249
    new-instance v1, Llt5;

    .line 251
    invoke-direct {v1}, Llt5;-><init>()V

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-static {v1, v0, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    invoke-static {v1, v9, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    if-eqz v4, :cond_d

    .line 265
    iget-object p1, v4, Lb84;->a:Ljava/lang/String;

    .line 267
    if-nez p1, :cond_c

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    move-object v12, p1

    .line 271
    :cond_d
    :goto_7
    invoke-static {v1, v10, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    const-string p1, "o resultado \u00e9 o texto que aparece (n\u00famero vira texto como no JavaScript); `value` \u00e9 o texto escrito. Confira com ver_quadros: com erro ao rodar, aparece o texto escrito, como no AE"

    .line 276
    invoke-static {v1, v11, p1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 286
    move-result-object p0

    .line 287
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh2;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
