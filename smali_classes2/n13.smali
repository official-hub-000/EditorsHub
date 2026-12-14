.class public final Ln13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln13;->f:I

    .line 3
    iput-object p1, p0, Ln13;->l:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln13;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Ln13;->l:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lmg4;

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p2

    .line 18
    check-cast p3, Lvy1;

    .line 20
    new-instance v0, Ln13;

    .line 22
    check-cast p0, Ljz9;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, p0, p3, v2}, Ln13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 28
    iput-object p1, v0, Ln13;->k:Ljava/lang/Object;

    .line 30
    iput p2, v0, Ln13;->j:I

    .line 32
    invoke-virtual {v0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, [F

    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result p2

    .line 45
    check-cast p3, Lvy1;

    .line 47
    new-instance v0, Ln13;

    .line 49
    check-cast p0, LNextGentXSargent/dex13;

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, p3, v2}, Ln13;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 55
    iput-object p1, v0, Ln13;->k:Ljava/lang/Object;

    .line 57
    iput p2, v0, Ln13;->j:I

    .line 59
    invoke-virtual {v0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln13;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget v0, p0, Ln13;->i:I

    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v0, :cond_5

    .line 20
    if-eq v0, v3, :cond_4

    .line 22
    if-eq v0, v8, :cond_3

    .line 24
    if-eq v0, v7, :cond_2

    .line 26
    if-eq v0, v6, :cond_1

    .line 28
    if-ne v0, v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v2, v4

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_1
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 39
    check-cast v0, Lmg4;

    .line 41
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 47
    check-cast v0, Lmg4;

    .line 49
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 55
    check-cast v0, Lmg4;

    .line 57
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Ln13;->k:Ljava/lang/Object;

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lmg4;

    .line 73
    iget p1, p0, Ln13;->j:I

    .line 75
    if-lez p1, :cond_6

    .line 77
    iput v3, p0, Ln13;->i:I

    .line 79
    sget-object p1, Los9;->f:Los9;

    .line 81
    invoke-interface {v0, p1, p0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v2, :cond_a

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    iput-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 90
    iput v8, p0, Ln13;->i:I

    .line 92
    const-wide/16 v8, 0x0

    .line 94
    invoke-static {v8, v9, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_7

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    iput-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 103
    iput v7, p0, Ln13;->i:I

    .line 105
    sget-object p1, Los9;->i:Los9;

    .line 107
    invoke-interface {v0, p1, p0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_8

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    :goto_2
    iput-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 116
    iput v6, p0, Ln13;->i:I

    .line 118
    const-wide v6, 0x7fffffffffffffffL

    .line 123
    invoke-static {v6, v7, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v2, :cond_9

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    :goto_3
    iput-object v4, p0, Ln13;->k:Ljava/lang/Object;

    .line 132
    iput v5, p0, Ln13;->i:I

    .line 134
    sget-object p1, Los9;->j:Los9;

    .line 136
    invoke-interface {v0, p1, p0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v2, :cond_a

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    :goto_4
    sget-object v2, Laxa;->a:Laxa;

    .line 145
    :goto_5
    return-object v2

    .line 146
    :pswitch_0
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 148
    check-cast v0, [F

    .line 150
    iget v5, p0, Ln13;->j:I

    .line 152
    iget v6, p0, Ln13;->i:I

    .line 154
    if-eqz v6, :cond_c

    .line 156
    if-ne v6, v3, :cond_b

    .line 158
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 165
    move-object p1, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 170
    iget-object p1, p0, Ln13;->l:Ljava/lang/Object;

    .line 172
    check-cast p1, LNextGentXSargent/dex13;

    .line 174
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 176
    invoke-virtual {p1}, LNextGentXSargent/dex13;->D8()Lj52;

    .line 179
    move-result-object p1

    .line 180
    iput-object v4, p0, Ln13;->k:Ljava/lang/Object;

    .line 182
    iput v5, p0, Ln13;->j:I

    .line 184
    iput v3, p0, Ln13;->i:I

    .line 186
    invoke-virtual {p1, v0, v5, p0}, Lj52;->d([FILwy1;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v2, :cond_d

    .line 192
    move-object p1, v2

    .line 193
    :cond_d
    :goto_6
    return-object p1

    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
