.class public abstract Lyt0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "A imagem foi recusada: conte\u00fado impr\u00f3prio."

    .line 3
    const-string v1, "N\u00e3o deu para conferir a imagem agora. Tente de novo daqui a pouco."

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    new-instance v0, Lbo8;

    .line 14
    const-string v1, "nova.effect.look.purple-cc"

    .line 16
    const-string v2, "Purple CC"

    .line 18
    invoke-direct {v0, v1, v2}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lbo8;

    .line 23
    const-string v2, "nova.effect.look.dark-cc"

    .line 25
    const-string v3, "Dark CC"

    .line 27
    invoke-direct {v1, v2, v3}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v2, Lbo8;

    .line 32
    const-string v3, "nova.effect.look.dark-cc-2"

    .line 34
    const-string v4, "Dark CC 2"

    .line 36
    invoke-direct {v2, v3, v4}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v3, Lbo8;

    .line 41
    const-string v4, "nova.effect.look.chill-cc-2"

    .line 43
    const-string v5, "Chill CC 2"

    .line 45
    invoke-direct {v3, v4, v5}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v4, Lbo8;

    .line 50
    const-string v5, "nova.effect.look.hype-cc-2"

    .line 52
    const-string v6, "Hype CC 2"

    .line 54
    invoke-direct {v4, v5, v6}, Lbo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Lbo8;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lyt0;->a:Ljava/util/List;

    .line 67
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
    const-string p0, "A biblioteca da comunidade ainda n\u00e3o est\u00e1 no ar"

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
    const-string p0, "Esse preset n\u00e3o existe mais"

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
