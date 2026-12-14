.class public final Lhs0;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lnz9;

.field public j:Ldi8;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lg82;

.field public final synthetic o:Lvqa;


# direct methods
.method public constructor <init>(Lg82;Lvqa;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0;->n:Lg82;

    .line 3
    iput-object p2, p0, Lhs0;->o:Lvqa;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lhs0;

    .line 3
    iget-object v1, p0, Lhs0;->n:Lg82;

    .line 5
    iget-object p0, p0, Lhs0;->o:Lvqa;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lhs0;-><init>(Lg82;Lvqa;Lvy1;)V

    .line 10
    iput-object p1, v0, Lhs0;->m:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhs0;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhs0;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lh82;->f:Lh82;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    if-eq v0, v3, :cond_2

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    iget-object p0, p0, Lhs0;->m:Ljava/lang/Object;

    .line 19
    check-cast p0, Lnz9;

    .line 21
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto/16 :goto_6

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    return-object v4

    .line 35
    :cond_1
    iget-object v0, p0, Lhs0;->j:Ldi8;

    .line 37
    iget-object v1, p0, Lhs0;->i:Lnz9;

    .line 39
    iget-object v6, p0, Lhs0;->m:Ljava/lang/Object;

    .line 41
    check-cast v6, Ln3a;

    .line 43
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lei8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto/16 :goto_3

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    move-object p0, v1

    .line 50
    goto/16 :goto_7

    .line 52
    :catch_0
    move-object v8, v0

    .line 53
    move-object v0, v1

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_2
    iget-wide v6, p0, Lhs0;->k:J

    .line 58
    iget-object v0, p0, Lhs0;->j:Ldi8;

    .line 60
    iget-object v8, p0, Lhs0;->i:Lnz9;

    .line 62
    iget-object v9, p0, Lhs0;->m:Ljava/lang/Object;

    .line 64
    check-cast v9, Ln3a;

    .line 66
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    move-object v10, v8

    .line 70
    move-object v8, v0

    .line 71
    move-object v0, v10

    .line 72
    move-wide v11, v6

    .line 73
    move-object v6, v9

    .line 74
    :goto_0
    move-wide v9, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lhs0;->m:Ljava/lang/Object;

    .line 81
    check-cast p1, Ln3a;

    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-static {v0}, Loz9;->a(Ljava/lang/Object;)Lnz9;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Ln3a;->k()Lk3b;

    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Lk3b;->b()J

    .line 96
    move-result-wide v6

    .line 97
    iput-object p1, p0, Lhs0;->m:Ljava/lang/Object;

    .line 99
    iput-object v0, p0, Lhs0;->i:Lnz9;

    .line 101
    sget-object v8, Ldi8;->f:Ldi8;

    .line 103
    iput-object v8, p0, Lhs0;->j:Ldi8;

    .line 105
    iput-wide v6, p0, Lhs0;->k:J

    .line 107
    iput v3, p0, Lhs0;->l:I

    .line 109
    invoke-static {p1, p0, v3}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 112
    move-result-object v9

    .line 113
    if-ne v9, v5, :cond_4

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    move-wide v11, v6

    .line 117
    move-object v6, p1

    .line 118
    move-object p1, v9

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    check-cast p1, Lki8;

    .line 122
    iget p1, p1, Lki8;->i:I

    .line 124
    if-ne p1, v3, :cond_5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    if-ne p1, v2, :cond_9

    .line 129
    :goto_2
    :try_start_2
    new-instance p1, Lvt;

    .line 131
    invoke-direct {p1, v8, v4, v1}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 134
    iput-object v6, p0, Lhs0;->m:Ljava/lang/Object;

    .line 136
    iput-object v0, p0, Lhs0;->i:Lnz9;

    .line 138
    iput-object v8, p0, Lhs0;->j:Ldi8;

    .line 140
    iput v1, p0, Lhs0;->l:I

    .line 142
    invoke-virtual {v6, v9, v10, p1, p0}, Ln3a;->n(JLws4;Ler0;)Ljava/lang/Object;

    .line 145
    move-result-object p0
    :try_end_2
    .catch Lei8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    if-ne p0, v5, :cond_6

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v1, v0

    .line 150
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v1, v4, p0}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    goto :goto_8

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_7

    .line 162
    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lhs0;->n:Lg82;

    .line 164
    sget-object v1, Lj82;->k:Lj82;

    .line 166
    new-instance v7, Ly4;

    .line 168
    iget-object v9, p0, Lhs0;->o:Lvqa;

    .line 170
    const/16 v10, 0xf

    .line 172
    invoke-direct {v7, v0, v9, v4, v10}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 175
    invoke-static {p1, v4, v1, v7, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 178
    iput-object v0, p0, Lhs0;->m:Ljava/lang/Object;

    .line 180
    iput-object v4, p0, Lhs0;->i:Lnz9;

    .line 182
    iput-object v4, p0, Lhs0;->j:Ldi8;

    .line 184
    iput v2, p0, Lhs0;->l:I

    .line 186
    invoke-static {v6, v8, p0}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 189
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    if-ne p1, v5, :cond_7

    .line 192
    :goto_5
    return-object v5

    .line 193
    :cond_7
    move-object p0, v0

    .line 194
    :goto_6
    :try_start_4
    check-cast p1, Lki8;

    .line 196
    if-eqz p1, :cond_8

    .line 198
    invoke-virtual {p1}, Lki8;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p0, v4, p1}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    goto :goto_8

    .line 210
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {p0, v4, v0}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    throw p1

    .line 219
    :cond_9
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 221
    return-object p0
.end method
