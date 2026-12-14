.class public final Lyg4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;

.field public final synthetic j:Lq39;


# direct methods
.method public synthetic constructor <init>(Lws4;Lq39;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyg4;->f:I

    .line 3
    iput-object p1, p0, Lyg4;->i:Lws4;

    .line 5
    iput-object p2, p0, Lyg4;->j:Lq39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyg4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyg4;->i:Lws4;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/high16 v6, -0x80000000

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    instance-of v0, p2, Lah4;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lah4;

    .line 25
    iget v8, v0, Lah4;->j:I

    .line 27
    and-int v9, v8, v6

    .line 29
    if-eqz v9, :cond_0

    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v0, Lah4;->j:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lah4;

    .line 37
    invoke-direct {v0, p0, p2}, Lah4;-><init>(Lyg4;Lvy1;)V

    .line 40
    :goto_0
    iget-object p2, v0, Lah4;->i:Ljava/lang/Object;

    .line 42
    iget v6, v0, Lah4;->j:I

    .line 44
    if-eqz v6, :cond_2

    .line 46
    if-ne v6, v7, :cond_1

    .line 48
    iget-object p1, v0, Lah4;->l:Ljava/lang/Object;

    .line 50
    iget-object p0, v0, Lah4;->f:Lyg4;

    .line 52
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput-object p0, v0, Lah4;->f:Lyg4;

    .line 66
    iput-object p1, v0, Lah4;->l:Ljava/lang/Object;

    .line 68
    iput v7, v0, Lah4;->j:I

    .line 70
    invoke-interface {v2, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v5, :cond_3

    .line 76
    move-object v1, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_4
    iget-object p2, p0, Lyg4;->j:Lq39;

    .line 89
    iput-object p1, p2, Lq39;->f:Ljava/lang/Object;

    .line 91
    new-instance p1, Lo5;

    .line 93
    invoke-direct {p1, p0}, Lo5;-><init>(Lmg4;)V

    .line 96
    throw p1

    .line 97
    :pswitch_0
    instance-of v0, p2, Lxg4;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lxg4;

    .line 104
    iget v8, v0, Lxg4;->j:I

    .line 106
    and-int v9, v8, v6

    .line 108
    if-eqz v9, :cond_5

    .line 110
    sub-int/2addr v8, v6

    .line 111
    iput v8, v0, Lxg4;->j:I

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    new-instance v0, Lxg4;

    .line 116
    invoke-direct {v0, p0, p2}, Lxg4;-><init>(Lyg4;Lvy1;)V

    .line 119
    :goto_3
    iget-object p2, v0, Lxg4;->i:Ljava/lang/Object;

    .line 121
    iget v6, v0, Lxg4;->j:I

    .line 123
    if-eqz v6, :cond_7

    .line 125
    if-ne v6, v7, :cond_6

    .line 127
    iget-object p1, v0, Lxg4;->l:Ljava/lang/Object;

    .line 129
    iget-object p0, v0, Lxg4;->f:Lyg4;

    .line 131
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 138
    move-object v1, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 143
    iput-object p0, v0, Lxg4;->f:Lyg4;

    .line 145
    iput-object p1, v0, Lxg4;->l:Ljava/lang/Object;

    .line 147
    iput v7, v0, Lxg4;->j:I

    .line 149
    invoke-interface {v2, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v5, :cond_8

    .line 155
    move-object v1, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_9

    .line 165
    :goto_5
    return-object v1

    .line 166
    :cond_9
    iget-object p2, p0, Lyg4;->j:Lq39;

    .line 168
    iput-object p1, p2, Lq39;->f:Ljava/lang/Object;

    .line 170
    new-instance p1, Lo5;

    .line 172
    invoke-direct {p1, p0}, Lo5;-><init>(Lmg4;)V

    .line 175
    throw p1

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
