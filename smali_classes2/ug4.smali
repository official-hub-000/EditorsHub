.class public final Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llg4;

.field public final synthetic j:Li3a;


# direct methods
.method public synthetic constructor <init>(Llg4;Li3a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lug4;->f:I

    .line 3
    iput-object p1, p0, Lug4;->i:Llg4;

    .line 5
    iput-object p2, p0, Lug4;->j:Li3a;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lug4;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lug4;->j:Li3a;

    .line 7
    iget-object v4, p0, Lug4;->i:Llg4;

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    sget-object v6, Lh82;->f:Lh82;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance p0, Low0;

    .line 18
    check-cast v3, Lgs0;

    .line 20
    invoke-direct {p0, v2, p1, v3}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-interface {v4, p0, p2}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v6, :cond_0

    .line 29
    move-object v5, p0

    .line 30
    :cond_0
    return-object v5

    .line 31
    :pswitch_0
    new-instance p0, Ll39;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    check-cast v4, Lza1;

    .line 38
    new-instance v0, Ltq;

    .line 40
    check-cast v3, Lsw0;

    .line 42
    invoke-direct {v0, p0, p1, v3, v1}, Ltq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v4, v0, p2}, Lua1;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v6, :cond_1

    .line 51
    move-object v5, p0

    .line 52
    :cond_1
    return-object v5

    .line 53
    :pswitch_1
    instance-of v0, p2, Ltg4;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    move-object v0, p2

    .line 58
    check-cast v0, Ltg4;

    .line 60
    iget v3, v0, Ltg4;->i:I

    .line 62
    const/high16 v4, -0x80000000

    .line 64
    and-int v7, v3, v4

    .line 66
    if-eqz v7, :cond_2

    .line 68
    sub-int/2addr v3, v4

    .line 69
    iput v3, v0, Ltg4;->i:I

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Ltg4;

    .line 74
    invoke-direct {v0, p0, p2}, Ltg4;-><init>(Lug4;Lvy1;)V

    .line 77
    :goto_0
    iget-object p2, v0, Ltg4;->f:Ljava/lang/Object;

    .line 79
    iget v3, v0, Ltg4;->i:I

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_5

    .line 84
    if-eq v3, v2, :cond_4

    .line 86
    if-ne v3, v1, :cond_3

    .line 88
    iget-wide p0, v0, Ltg4;->n:J

    .line 90
    iget-object v3, v0, Ltg4;->m:Ljava/lang/Throwable;

    .line 92
    iget-object v7, v0, Ltg4;->l:Lmg4;

    .line 94
    iget-object v8, v0, Ltg4;->k:Lug4;

    .line 96
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 105
    move-object v5, v4

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_4
    iget-wide p0, v0, Ltg4;->n:J

    .line 110
    iget-object v3, v0, Ltg4;->l:Lmg4;

    .line 112
    iget-object v7, v0, Ltg4;->k:Lug4;

    .line 114
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 117
    move-object v8, v7

    .line 118
    move-object v7, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 123
    const-wide/16 v7, 0x0

    .line 125
    :cond_6
    iget-object p2, p0, Lug4;->i:Llg4;

    .line 127
    check-cast p2, Lpg4;

    .line 129
    iput-object p0, v0, Ltg4;->k:Lug4;

    .line 131
    iput-object p1, v0, Ltg4;->l:Lmg4;

    .line 133
    iput-object v4, v0, Ltg4;->m:Ljava/lang/Throwable;

    .line 135
    iput-wide v7, v0, Ltg4;->n:J

    .line 137
    iput v2, v0, Ltg4;->i:I

    .line 139
    invoke-static {p2, p1, v0}, Lct1;->y(Lpg4;Lmg4;Lwy1;)Ljava/io/Serializable;

    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v6, :cond_7

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-wide v11, v7

    .line 147
    move-object v8, p0

    .line 148
    move-object v7, p1

    .line 149
    move-wide p0, v11

    .line 150
    :goto_1
    move-object v3, p2

    .line 151
    check-cast v3, Ljava/lang/Throwable;

    .line 153
    if-eqz v3, :cond_a

    .line 155
    iget-object p2, v8, Lug4;->j:Li3a;

    .line 157
    check-cast p2, Lqwa;

    .line 159
    new-instance v9, Ljava/lang/Long;

    .line 161
    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 164
    iput-object v8, v0, Ltg4;->k:Lug4;

    .line 166
    iput-object v7, v0, Ltg4;->l:Lmg4;

    .line 168
    iput-object v3, v0, Ltg4;->m:Ljava/lang/Throwable;

    .line 170
    iput-wide p0, v0, Ltg4;->n:J

    .line 172
    iput v1, v0, Ltg4;->i:I

    .line 174
    invoke-virtual {p2, v7, v3, v9, v0}, Lqwa;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v6, :cond_8

    .line 180
    :goto_2
    move-object v5, v6

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_9

    .line 190
    const-wide/16 v9, 0x1

    .line 192
    add-long/2addr p0, v9

    .line 193
    move p2, v2

    .line 194
    :goto_4
    move-wide v11, p0

    .line 195
    move-object p1, v7

    .line 196
    move-object p0, v8

    .line 197
    move-wide v7, v11

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    throw v3

    .line 200
    :cond_a
    const/4 p2, 0x0

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    if-nez p2, :cond_6

    .line 204
    :goto_6
    return-object v5

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
