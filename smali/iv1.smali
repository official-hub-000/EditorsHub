.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgw1;


# direct methods
.method public synthetic constructor <init>(Lgw1;I)V
    .locals 0

    .line 1
    iput p2, p0, Liv1;->f:I

    .line 3
    iput-object p1, p0, Liv1;->i:Lgw1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Liv1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Liv1;->i:Lgw1;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lbo2;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p1, Lnd;

    .line 16
    const/16 v0, 0x14

    .line 18
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p0, p0, Lgw1;->e:Lat5;

    .line 29
    sget-object v0, Lwv1;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoCodigo$Companion;

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoCodigo$Companion;->serializer()Ljw5;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljw5;

    .line 37
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lwv1;

    .line 43
    iget-object p1, p0, Lwv1;->a:Ljava/lang/String;

    .line 45
    if-eqz p1, :cond_4

    .line 47
    sget-object v0, Lgw1;->g:La49;

    .line 49
    invoke-virtual {v0, p1}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v1

    .line 57
    :goto_0
    if-eqz p1, :cond_4

    .line 59
    iget-object v0, p0, Lwv1;->b:Ljava/lang/String;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    :try_start_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    new-instance v2, Lj99;

    .line 79
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 82
    move-object v0, v2

    .line 83
    :goto_1
    nop

    .line 84
    instance-of v2, v0, Lj99;

    .line 86
    if-eqz v2, :cond_1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object v1, v0

    .line 90
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 92
    if-eqz v1, :cond_2

    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const-wide/16 v0, 0x0

    .line 101
    :goto_3
    new-instance v2, Ljv1;

    .line 103
    iget-object p0, p0, Lwv1;->c:Ljava/lang/String;

    .line 105
    if-nez p0, :cond_3

    .line 107
    const-string p0, "/vincular codigo:"

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    :cond_3
    invoke-direct {v2, p1, p0, v0, v1}, Ljv1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 116
    return-object v2

    .line 117
    :cond_4
    new-instance p0, Luv1;

    .line 119
    sget-object p1, Lnv1;->a:Lnv1;

    .line 121
    invoke-direct {p0, p1}, Luv1;-><init>(Lsv1;)V

    .line 124
    throw p0

    .line 125
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object p0, p0, Lgw1;->e:Lat5;

    .line 132
    sget-object v0, Lyv1;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoEstado$Companion;

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ContaDoDiscordApi$RespostaDoEstado$Companion;->serializer()Ljw5;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljw5;

    .line 140
    invoke-virtual {p0, v0, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lyv1;

    .line 146
    iget-boolean p1, p0, Lyv1;->a:Z

    .line 148
    iget-object p0, p0, Lyv1;->b:Ljava/lang/String;

    .line 150
    if-eqz p0, :cond_5

    .line 152
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 158
    move-object v1, p0

    .line 159
    :cond_5
    new-instance p0, Ltv1;

    .line 161
    invoke-direct {p0, p1, v1}, Ltv1;-><init>(ZLjava/lang/String;)V

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
