.class public final synthetic Lfj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDaInterface;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfj8;->f:I

    .line 3
    iput-object p1, p0, Lfj8;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 5
    iput-object p2, p0, Lfj8;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lfj8;->k:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfj8;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    const-wide/16 v3, 0x1e

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, ""

    .line 11
    iget-object v7, p0, Lfj8;->k:Ljava/lang/String;

    .line 13
    iget-object v8, p0, Lfj8;->j:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lfj8;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    move-result v9

    .line 30
    if-nez v9, :cond_0

    .line 32
    iget-object v7, p0, Lq27;->a:Ljava/lang/String;

    .line 34
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p0, Loj9;

    .line 39
    const-string v9, "alerta"

    .line 41
    invoke-direct {p0, v9, v7, v8, v6}, Loj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v6, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 46
    new-instance v7, Lcj9;

    .line 48
    invoke-direct {v7, v0, p0, v5}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 51
    invoke-virtual {v0, v7}, Lpj9;->w(Lhs4;)V

    .line 54
    :try_start_0
    invoke-virtual {v6, v3, v4, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    new-instance v2, Lcj9;

    .line 62
    invoke-direct {v2, v0, p0, v1}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 65
    invoke-virtual {v0, v2}, Lpj9;->w(Lhs4;)V

    .line 68
    invoke-virtual {v6}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 71
    sget-object p0, Laxa;->a:Laxa;

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 77
    move-result-object v0

    .line 78
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_1

    .line 86
    iget-object v7, p0, Lq27;->a:Ljava/lang/String;

    .line 88
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance p0, Loj9;

    .line 93
    const-string v9, "confirmar"

    .line 95
    invoke-direct {p0, v9, v7, v8, v6}, Loj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v6, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 100
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    new-instance v8, Lcj9;

    .line 104
    invoke-direct {v8, v0, p0, v5}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 107
    invoke-virtual {v0, v8}, Lpj9;->w(Lhs4;)V

    .line 110
    :try_start_1
    invoke-virtual {v6, v3, v4, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    goto :goto_0

    .line 117
    :catch_1
    const/4 v2, 0x0

    .line 118
    :goto_0
    new-instance v3, Lcj9;

    .line 120
    invoke-direct {v3, v0, p0, v1}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 123
    invoke-virtual {v0, v3}, Lpj9;->w(Lhs4;)V

    .line 126
    invoke-virtual {v6}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_2

    .line 132
    const-string p0, "sim"

    .line 134
    invoke-static {v2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v7

    .line 142
    :cond_2
    return-object v7

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
