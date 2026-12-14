.class public final synthetic Lbj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj9;->f:I

    .line 3
    iput-object p1, p0, Lbj9;->i:Lpj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbj9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lbj9;->i:Lpj9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_0

    .line 23
    move v1, v2

    .line 24
    :cond_0
    and-int/2addr p2, v2

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lvu4;

    .line 28
    invoke-virtual {v9, p2, v1}, Lvu4;->W(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-nez p1, :cond_1

    .line 44
    sget-object p1, Lzo1;->a:Ln90;

    .line 46
    if-ne p2, p1, :cond_2

    .line 48
    :cond_1
    new-instance p2, Lsi9;

    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-direct {p2, p0, p1}, Lsi9;-><init>(Lpj9;I)V

    .line 54
    invoke-virtual {v9, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_2
    move-object v2, p2

    .line 58
    check-cast v2, Lhs4;

    .line 60
    sget-object v8, Lybb;->O:Lfn1;

    .line 62
    const/high16 v10, 0x30000000

    .line 64
    const/16 v11, 0x1fe

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v2 .. v11}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 78
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 80
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 83
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v0, Loj9;

    .line 94
    const-string v3, "Pacote com senha"

    .line 96
    sget-object v4, Lxra;->a:Lxra;

    .line 98
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    if-eqz p2, :cond_4

    .line 104
    const-string p2, "A senha de \u201c{0}\u201d n\u00e3o confere. Tente de novo:"

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-string p2, "\u201c{0}\u201d tem senha. Digite a senha do pacote:"

    .line 117
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p2, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    :goto_1
    const-string p2, ""

    .line 127
    const-string v4, "senha"

    .line 129
    invoke-direct {v0, v4, v3, p1, p2}, Loj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p1, v0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 134
    new-instance p2, Lcj9;

    .line 136
    invoke-direct {p2, p0, v0, v1}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 139
    invoke-virtual {p0, p2}, Lpj9;->w(Lhs4;)V

    .line 142
    const/4 p2, 0x0

    .line 143
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 145
    const-wide/16 v3, 0x1e

    .line 147
    invoke-virtual {p1, v3, v4, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-object v1, p2

    .line 155
    :goto_2
    new-instance v3, Lcj9;

    .line 157
    invoke-direct {v3, p0, v0, v2}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 160
    invoke-virtual {p0, v3}, Lpj9;->w(Lhs4;)V

    .line 163
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_5

    .line 169
    move-object p2, v1

    .line 170
    :cond_5
    return-object p2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
