.class public final Leo3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leo3;->f:I

    .line 19
    iput-object p1, p0, Leo3;->n:Ljava/lang/Object;

    iput-object p2, p0, Leo3;->o:Ljava/lang/Object;

    iput p3, p0, Leo3;->k:I

    iput p4, p0, Leo3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljo3;Lcm7;IILjava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leo3;->f:I

    .line 4
    iput-object p1, p0, Leo3;->m:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Leo3;->n:Ljava/lang/Object;

    .line 8
    iput p3, p0, Leo3;->k:I

    .line 10
    iput p4, p0, Leo3;->l:I

    .line 12
    iput-object p5, p0, Leo3;->o:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    iget v0, p0, Leo3;->f:I

    .line 3
    iget-object v1, p0, Leo3;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Leo3;->n:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Leo3;

    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/util/List;

    .line 18
    iget v6, p0, Leo3;->k:I

    .line 20
    iget v7, p0, Leo3;->l:I

    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Leo3;-><init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V

    .line 26
    iput-object p1, v3, Leo3;->j:Ljava/lang/Object;

    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v4, Leo3;

    .line 32
    iget-object p2, p0, Leo3;->m:Ljava/lang/Object;

    .line 34
    move-object v5, p2

    .line 35
    check-cast v5, Ljo3;

    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lcm7;

    .line 40
    move-object v10, v8

    .line 41
    iget v8, p0, Leo3;->l:I

    .line 43
    move-object v9, v1

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 46
    iget v7, p0, Leo3;->k:I

    .line 48
    invoke-direct/range {v4 .. v10}, Leo3;-><init>(Ljo3;Lcm7;IILjava/lang/String;Lvy1;)V

    .line 51
    iput-object p1, v4, Leo3;->j:Ljava/lang/Object;

    .line 53
    return-object v4

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leo3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lzs8;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Leo3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leo3;

    .line 18
    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Leo3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leo3;

    .line 33
    invoke-virtual {p0, v1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leo3;->f:I

    .line 3
    iget-object v1, p0, Leo3;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Leo3;->n:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Leo3;->j:Ljava/lang/Object;

    .line 18
    check-cast v0, Lzs8;

    .line 20
    iget v7, p0, Leo3;->i:I

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    iget-object p0, p0, Leo3;->m:Ljava/lang/Object;

    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lzs8;

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    move-object v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Lvn2;->a:Lxf2;

    .line 45
    sget-object p1, Lhf2;->j:Lhf2;

    .line 47
    new-instance v7, Lau1;

    .line 49
    move-object v8, v2

    .line 50
    check-cast v8, Landroid/content/Context;

    .line 52
    move-object v9, v1

    .line 53
    check-cast v9, Ljava/util/List;

    .line 55
    iget v11, p0, Leo3;->l:I

    .line 57
    const/4 v12, 0x0

    .line 58
    iget v10, p0, Leo3;->k:I

    .line 60
    invoke-direct/range {v7 .. v12}, Lau1;-><init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V

    .line 63
    iput-object v6, p0, Leo3;->j:Ljava/lang/Object;

    .line 65
    iput-object v0, p0, Leo3;->m:Ljava/lang/Object;

    .line 67
    iput v5, p0, Leo3;->i:I

    .line 69
    invoke-static {p1, v7, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 79
    sget-object v4, Laxa;->a:Laxa;

    .line 81
    :goto_1
    return-object v4

    .line 82
    :pswitch_0
    iget-object v0, p0, Leo3;->m:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljo3;

    .line 86
    iget-object v7, p0, Leo3;->j:Ljava/lang/Object;

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 90
    iget v8, p0, Leo3;->i:I

    .line 92
    if-eqz v8, :cond_4

    .line 94
    if-ne v8, v5, :cond_3

    .line 96
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    move-object p1, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    iget-object p1, v0, Ljo3;->f:Ld85;

    .line 111
    invoke-static {v0}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    check-cast v2, Lcm7;

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 119
    new-instance v8, Ll95;

    .line 121
    invoke-direct {v8}, Ll95;-><init>()V

    .line 124
    sget v9, Ln95;->a:I

    .line 126
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 128
    invoke-static {v9, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 131
    if-eqz v7, :cond_5

    .line 133
    invoke-static {v0, v8, v7}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 136
    :cond_5
    const-string v0, "sort"

    .line 138
    iget-object v2, v2, Lcm7;->f:Ljava/lang/String;

    .line 140
    invoke-static {v8, v0, v2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    new-instance v0, Ljava/lang/Integer;

    .line 145
    iget v2, p0, Leo3;->k:I

    .line 147
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    const-string v2, "limit"

    .line 152
    invoke-static {v8, v2, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    iget v0, p0, Leo3;->l:I

    .line 157
    if-lez v0, :cond_6

    .line 159
    new-instance v2, Ljava/lang/Integer;

    .line 161
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    const-string v0, "skip"

    .line 166
    invoke-static {v8, v0, v2}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    :cond_6
    if-eqz v1, :cond_8

    .line 171
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v1, v6

    .line 179
    :goto_2
    if-eqz v1, :cond_8

    .line 181
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    const-string v1, "q"

    .line 191
    invoke-static {v8, v1, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    :cond_8
    sget-object v0, Lx85;->b:Lx85;

    .line 196
    invoke-static {v8, v0, v8, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 199
    move-result-object p1

    .line 200
    iput-object v6, p0, Leo3;->j:Ljava/lang/Object;

    .line 202
    iput v5, p0, Leo3;->i:I

    .line 204
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v4, :cond_9

    .line 210
    move-object p1, v4

    .line 211
    :cond_9
    :goto_3
    return-object p1

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
