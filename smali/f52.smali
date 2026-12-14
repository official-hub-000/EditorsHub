.class public final Lf52;
.super Ljava/lang/Exception;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Le52;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le52;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf52;->Companion:Le52;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iput-object p1, p0, Lf52;->f:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lf52;->i:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lf52;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 10
    goto/16 :goto_0

    .line 12
    :sswitch_0
    const-string v0, "NAO_EH_CENA"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_0
    const-string p0, "Esse arquivo n\u00e3o \u00e9 um projeto do Alight Motion"

    .line 24
    sget-object v0, Lxra;->a:Lxra;

    .line 26
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :sswitch_1
    const-string v0, "SEM_INTERNET"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_1
    const-string p0, "Sem conex\u00e3o com o servidor do Nova. A importa\u00e7\u00e3o precisa da internet: confira e tente de novo."

    .line 43
    sget-object v0, Lxra;->a:Lxra;

    .line 45
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "GRANDE_DEMAIS"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p0, "Esse projeto \u00e9 grande demais para o conversor do servidor."

    .line 61
    sget-object v0, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :sswitch_3
    const-string v0, "ATESTADO"

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p0, "O servidor n\u00e3o reconheceu este app como o original da Play Store."

    .line 79
    sget-object v0, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_4
    const-string v0, "SEM_COMPOSICAO"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 94
    goto :goto_0

    .line 95
    :sswitch_5
    const-string v0, "FORA_DO_AR"

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string p0, "O conversor do servidor est\u00e1 fora do ar agora. Tente de novo em alguns minutos."

    .line 106
    sget-object v0, Lxra;->a:Lxra;

    .line 108
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :sswitch_6
    const-string v0, "SEM_CONTA"

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const-string p0, "Entre na sua conta para importar: a convers\u00e3o do projeto \u00e9 feita no servidor do Nova."

    .line 124
    sget-object v0, Lxra;->a:Lxra;

    .line 126
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :sswitch_7
    const-string v0, "NAO_LEU"

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_6

    .line 139
    goto :goto_0

    .line 140
    :sswitch_8
    const-string v0, "FUNDO_DEMAIS"

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 148
    :goto_0
    const-string p0, "O servidor n\u00e3o conseguiu converter esse projeto"

    .line 150
    sget-object v0, Lxra;->a:Lxra;

    .line 152
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_6
    const-string p0, "N\u00e3o consegui ler esse projeto do After Effects"

    .line 159
    sget-object v0, Lxra;->a:Lxra;

    .line 161
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x7d08c68c -> :sswitch_8
        -0x6e695bc7 -> :sswitch_7
        -0x5eed75b5 -> :sswitch_6
        -0x18376de2 -> :sswitch_5
        0x180cbcff -> :sswitch_4
        0x362f0359 -> :sswitch_3
        0x54f80fe5 -> :sswitch_2
        0x705ebac5 -> :sswitch_1
        0x7447376e -> :sswitch_0
    .end sparse-switch
.end method
