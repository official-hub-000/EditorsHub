.class public final Loc0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldf6;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lab6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ljava/lang/String;Lab6;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Loc0;->f:I

    .line 3
    iput-object p1, p0, Loc0;->l:Ldf6;

    .line 5
    iput-object p2, p0, Loc0;->m:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Loc0;->n:Lab6;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget v0, p0, Loc0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Loc0;

    .line 8
    iget-object v4, p0, Loc0;->n:Lab6;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Loc0;->l:Ldf6;

    .line 13
    iget-object v3, p0, Loc0;->m:Ljava/lang/String;

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Loc0;-><init>(Ldf6;Ljava/lang/String;Lab6;Lvy1;I)V

    .line 19
    iput-object p1, v1, Loc0;->k:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Loc0;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Loc0;->n:Lab6;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Loc0;->l:Ldf6;

    .line 31
    iget-object v4, p0, Loc0;->m:Ljava/lang/String;

    .line 33
    invoke-direct/range {v2 .. v7}, Loc0;-><init>(Ldf6;Ljava/lang/String;Lab6;Lvy1;I)V

    .line 36
    iput-object p1, v2, Loc0;->k:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loc0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Loc0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loc0;

    .line 18
    invoke-virtual {p0, v1}, Loc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loc0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loc0;

    .line 29
    invoke-virtual {p0, v1}, Loc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loc0;->f:I

    .line 3
    sget-object v7, Laxa;->a:Laxa;

    .line 5
    iget-object v1, p0, Loc0;->n:Lab6;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v8, Lh82;->f:Lh82;

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Loc0;->l:Ldf6;

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Loc0;->k:Ljava/lang/Object;

    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lzs8;

    .line 23
    iget v0, p0, Loc0;->j:I

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v3, :cond_0

    .line 29
    iget-object v9, p0, Loc0;->i:Lzs8;

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 39
    move-object v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    iget-object v0, v4, Ldf6;->d:Lu59;

    .line 46
    move-object v10, v1

    .line 47
    iget-object v1, p0, Loc0;->m:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v9, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v9, Lzs8;->f:Ly67;

    .line 58
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    iget-object v0, v4, Ldf6;->d:Lu59;

    .line 66
    invoke-virtual {v10}, Lab6;->f()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    iput-object v6, p0, Loc0;->k:Ljava/lang/Object;

    .line 72
    iput-object v9, p0, Loc0;->i:Lzs8;

    .line 74
    iput v3, p0, Loc0;->j:I

    .line 76
    const-wide/16 v3, 0x0

    .line 78
    const/16 v6, 0xc

    .line 80
    move-object v5, p0

    .line 81
    invoke-static/range {v0 .. v6}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v8, :cond_2

    .line 87
    move-object v7, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v9, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 92
    :cond_3
    :goto_1
    return-object v7

    .line 93
    :pswitch_0
    move-object v10, v1

    .line 94
    iget-object v0, p0, Loc0;->k:Ljava/lang/Object;

    .line 96
    move-object v9, v0

    .line 97
    check-cast v9, Lzs8;

    .line 99
    iget v0, p0, Loc0;->j:I

    .line 101
    if-eqz v0, :cond_5

    .line 103
    if-ne v0, v3, :cond_4

    .line 105
    iget-object v9, p0, Loc0;->i:Lzs8;

    .line 107
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    move-object v0, p1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 115
    move-object v7, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    iget-object v0, v4, Ldf6;->d:Lu59;

    .line 122
    iget-object v1, p0, Loc0;->m:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v1}, Lu59;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_7

    .line 130
    iget-object v0, v4, Ldf6;->d:Lu59;

    .line 132
    invoke-virtual {v10}, Lab6;->f()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    iput-object v6, p0, Loc0;->k:Ljava/lang/Object;

    .line 138
    iput-object v9, p0, Loc0;->i:Lzs8;

    .line 140
    iput v3, p0, Loc0;->j:I

    .line 142
    const-wide/16 v3, 0x0

    .line 144
    const/16 v6, 0xc

    .line 146
    move-object v5, p0

    .line 147
    invoke-static/range {v0 .. v6}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v8, :cond_6

    .line 153
    move-object v7, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 157
    :cond_7
    invoke-virtual {v9, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 160
    :goto_3
    return-object v7

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
