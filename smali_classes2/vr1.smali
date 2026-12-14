.class public abstract Lvr1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-string v27, "Muitas tentativas. Espere alguns minutos."

    .line 3
    const-string v28, "Entre na sua conta."

    .line 5
    const-string v1, "D\u00ea um nome ao tema."

    .line 7
    const-string v2, "O nome n\u00e3o pode ter links."

    .line 9
    const-string v3, "A descri\u00e7\u00e3o n\u00e3o pode ter links."

    .line 11
    const-string v4, "O tema \u00e9 grande demais."

    .line 13
    const-string v5, "O tema n\u00e3o \u00e9 um JSON v\u00e1lido."

    .line 15
    const-string v6, "Mande o tema."

    .line 17
    const-string v7, "O tema tem n\u00edveis demais."

    .line 19
    const-string v8, "O tema tem um texto grande demais."

    .line 21
    const-string v9, "O tema n\u00e3o pode ter links nem endere\u00e7os."

    .line 23
    const-string v10, "O tema tem um n\u00famero inv\u00e1lido."

    .line 25
    const-string v11, "O tema tem um campo inv\u00e1lido."

    .line 27
    const-string v12, "O tema tem um valor inv\u00e1lido."

    .line 29
    const-string v13, "As imagens do tema vieram erradas."

    .line 31
    const-string v14, "O tema tem imagens demais."

    .line 33
    const-string v15, "O tema tem uma imagem num lugar que o app n\u00e3o conhece."

    .line 35
    const-string v16, "Uma das imagens do tema n\u00e3o abriu (ou \u00e9 grande demais)."

    .line 37
    const-string v17, "As imagens do tema passam do limite."

    .line 39
    const-string v18, "Uma das imagens do tema n\u00e3o abriu."

    .line 41
    const-string v19, "Voc\u00ea j\u00e1 publicou esse tema."

    .line 43
    const-string v20, "Esse tema j\u00e1 est\u00e1 na comunidade."

    .line 45
    const-string v21, "Sua conta n\u00e3o pode mais publicar na comunidade."

    .line 47
    const-string v22, "Sua conta precisa ter pelo menos 1 dia para publicar temas."

    .line 49
    const-string v23, "Voc\u00ea chegou ao limite de temas publicados hoje. Tente de novo amanh\u00e3."

    .line 51
    const-string v24, "Voc\u00ea chegou ao limite de temas publicados."

    .line 53
    const-string v25, "Voc\u00ea n\u00e3o pode denunciar o pr\u00f3prio tema."

    .line 55
    const-string v26, "Escolha o motivo da den\u00fancia."

    .line 57
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    return-void
.end method

.method public static final a(Lty3;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lpy3;->a:Lpy3;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "Entre na sua conta NovaVision para continuar"

    .line 14
    sget-object v0, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lsy3;->a:Lsy3;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p0, "Sem conex\u00e3o com o servidor"

    .line 31
    sget-object v0, Lxra;->a:Lxra;

    .line 33
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lmy3;->a:Lmy3;

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const-string p0, "Os temas da comunidade ainda n\u00e3o est\u00e3o no ar"

    .line 48
    sget-object v0, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object v0, Loy3;->a:Loy3;

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    const-string p0, "Esse tema n\u00e3o existe mais"

    .line 65
    sget-object v0, Lxra;->a:Lxra;

    .line 67
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object v0, Lry3;->a:Lry3;

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    const-string p0, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play. Instale o Nova pela Play Store."

    .line 82
    sget-object v0, Lxra;->a:Lxra;

    .line 84
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    instance-of v0, p0, Lqy3;

    .line 91
    if-eqz v0, :cond_5

    .line 93
    check-cast p0, Lqy3;

    .line 95
    iget-object p0, p0, Lqy3;->a:Ljava/lang/String;

    .line 97
    sget-object v0, Lxra;->a:Lxra;

    .line 99
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    instance-of v0, p0, Lny3;

    .line 106
    if-eqz v0, :cond_6

    .line 108
    check-cast p0, Lny3;

    .line 110
    iget-object p0, p0, Lny3;->a:Ljava/lang/String;

    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    const-string v0, "N\u00e3o deu: {0}"

    .line 118
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method
