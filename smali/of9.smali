.class public final Lof9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p0, "id"

    .line 3
    invoke-static {p1, p0}, Llc;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    sget-object p0, Ls99;->Companion:Lr99;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string p0, "informe \'id\' (o que o criar_efeito devolveu)"

    .line 16
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    sget-object v0, Llu3;->f:Llu3;

    .line 33
    if-eqz p2, :cond_1

    .line 35
    sget-object p0, Ls99;->Companion:Lr99;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string/jumbo p0, "{\"salvo\":true,\"ja_estava\":true}"

    .line 43
    invoke-static {p0, v0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    move-object v1, p2

    .line 67
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p2, 0x0

    .line 81
    :goto_0
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 83
    if-nez p2, :cond_4

    .line 85
    sget-object p1, Ls99;->Companion:Lr99;

    .line 87
    sget-object p2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 89
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lc49;

    .line 95
    const/16 p2, 0xc

    .line 97
    invoke-direct {v4, p2}, Lc49;-><init>(I)V

    .line 100
    const/16 v5, 0x1f

    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "n\u00e3o h\u00e1 vers\u00e3o \'"

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string p0, "\' nesta conversa; as que h\u00e1: "

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_4
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 141
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 148
    sget-object p0, Ls99;->Companion:Lr99;

    .line 150
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const-string v2, "salvo"

    .line 166
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lns5;

    .line 172
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const-string v1, "nome"

    .line 193
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lns5;

    .line 199
    new-instance p2, Lkt5;

    .line 201
    invoke-direct {p2, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 204
    invoke-virtual {p2}, Lkt5;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-static {p1, v0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "salvar_efeito"

    .line 3
    return-object p0
.end method
