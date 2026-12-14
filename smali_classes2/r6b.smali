.class public final Lr6b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:I

.field public synthetic i:Ltf8;

.field public final synthetic j:Z

.field public final synthetic k:Ls6b;


# direct methods
.method public constructor <init>(Lvy1;Ls6b;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lr6b;->j:Z

    .line 3
    iput-object p2, p0, Lr6b;->k:Ls6b;

    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltf8;

    .line 3
    check-cast p3, Lvy1;

    .line 5
    new-instance p2, Lr6b;

    .line 7
    iget-boolean v0, p0, Lr6b;->j:Z

    .line 9
    iget-object p0, p0, Lr6b;->k:Ls6b;

    .line 11
    invoke-direct {p2, p3, p0, v0}, Lr6b;-><init>(Lvy1;Ls6b;Z)V

    .line 14
    iput-object p1, p2, Lr6b;->i:Ltf8;

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    invoke-virtual {p2, p0}, Lr6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr6b;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v3, :cond_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lr6b;->i:Ltf8;

    .line 26
    iget-object v0, p1, Ltf8;->f:Ljava/lang/Object;

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Ll95;

    .line 31
    iget-object v4, v4, Ll95;->a:Lcwa;

    .line 33
    invoke-virtual {v4}, Lcwa;->c()Lewa;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v4, v4, Lewa;->a:Ljava/lang/String;

    .line 42
    const-string v5, "ws"

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 50
    const-string v5, "wss"

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lt6b;->b:Lml6;

    .line 61
    invoke-static {p0}, Lyw1;->N(Lml6;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_a

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    const-string v1, "Skipping WebSocket plugin for non-websocket request: "

    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    check-cast v0, Ll95;

    .line 76
    iget-object v0, v0, Ll95;->a:Lcwa;

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 88
    return-object v2

    .line 89
    :cond_3
    :goto_0
    sget-object v4, Lt6b;->b:Lml6;

    .line 91
    invoke-static {v4}, Lyw1;->N(Lml6;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    const-string v6, "Sending WebSocket request "

    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    move-object v6, v0

    .line 105
    check-cast v6, Ll95;

    .line 107
    iget-object v6, v6, Ll95;->a:Lcwa;

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v4, v5}, Lml6;->s(Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v0, Ll95;

    .line 121
    sget-object v4, La6b;->a:La6b;

    .line 123
    invoke-virtual {v0, v4, v2}, Ll95;->c(Lm85;Ljava/lang/Object;)V

    .line 126
    iget-boolean v4, p0, Lr6b;->j:Z

    .line 128
    if-eqz v4, :cond_9

    .line 130
    iget-object v4, p0, Lr6b;->k:Ls6b;

    .line 132
    iget-object v4, v4, Ls6b;->b:Lt01;

    .line 134
    iget-object v4, v4, Lt01;->i:Ljava/util/ArrayList;

    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    const/16 v6, 0xa

    .line 140
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 143
    move-result v6

    .line 144
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v6

    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_1
    if-ge v7, v6, :cond_6

    .line 154
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v8

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 160
    check-cast v8, Lhs4;

    .line 162
    invoke-interface {v8}, Lhs4;->b()Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    if-nez v8, :cond_5

    .line 168
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-static {}, Ly39;->l()V

    .line 175
    return-object v1

    .line 176
    :cond_6
    iget-object v4, v0, Ll95;->f:Lzr1;

    .line 178
    sget-object v6, Lt6b;->a:Ldg0;

    .line 180
    invoke-virtual {v4, v6, v5}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_8

    .line 198
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0x3e

    .line 208
    const-string v8, ";"

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    sget-object v4, Lu85;->a:Ljava/util/List;

    .line 218
    const-string v4, "Sec-WebSocket-Extensions"

    .line 220
    invoke-static {v0, v4, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-static {}, Ly39;->l()V

    .line 234
    return-object v1

    .line 235
    :cond_9
    :goto_2
    new-instance v0, Lh6b;

    .line 237
    invoke-direct {v0}, Lh6b;-><init>()V

    .line 240
    iput v3, p0, Lr6b;->f:I

    .line 242
    invoke-virtual {p1, p0, v0}, Ltf8;->g(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    sget-object p1, Lh82;->f:Lh82;

    .line 248
    if-ne p0, p1, :cond_a

    .line 250
    return-object p1

    .line 251
    :cond_a
    return-object v2
.end method
