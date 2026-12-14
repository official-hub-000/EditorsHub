.class public final Lom9;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:I

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLp39;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lom9;->i:I

    .line 4
    iput-wide p1, p0, Lom9;->j:J

    .line 6
    iput-object p3, p0, Lom9;->m:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Li99;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lki8;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lom9;->i:I

    .line 13
    iput-object p1, p0, Lom9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li99;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 4

    .line 1
    iget v0, p0, Lom9;->i:I

    .line 3
    iget-object v1, p0, Lom9;->m:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lom9;

    .line 10
    check-cast v1, Lki8;

    .line 12
    invoke-direct {p0, v1, p2}, Lom9;-><init>(Lki8;Lvy1;)V

    .line 15
    iput-object p1, p0, Lom9;->l:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lom9;

    .line 20
    iget-wide v2, p0, Lom9;->j:J

    .line 22
    check-cast v1, Lp39;

    .line 24
    invoke-direct {v0, v2, v3, v1, p2}, Lom9;-><init>(JLp39;Lvy1;)V

    .line 27
    iput-object p1, v0, Lom9;->l:Ljava/lang/Object;

    .line 29
    return-object v0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lom9;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ln3a;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lom9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lom9;

    .line 18
    invoke-virtual {p0, v1}, Lom9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lom9;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lom9;

    .line 29
    invoke-virtual {p0, v1}, Lom9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lom9;->i:I

    .line 3
    iget-object v1, p0, Lom9;->m:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lom9;->k:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    iget-wide v0, p0, Lom9;->j:J

    .line 22
    iget-object v2, p0, Lom9;->l:Ljava/lang/Object;

    .line 24
    check-cast v2, Ln3a;

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lom9;->l:Ljava/lang/Object;

    .line 39
    check-cast p1, Ln3a;

    .line 41
    check-cast v1, Lki8;

    .line 43
    iget-wide v0, v1, Lki8;->b:J

    .line 45
    invoke-virtual {p1}, Ln3a;->k()Lk3b;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-wide/16 v2, 0x28

    .line 54
    add-long/2addr v2, v0

    .line 55
    move-wide v0, v2

    .line 56
    move-object v2, p1

    .line 57
    :cond_2
    iput-object v2, p0, Lom9;->l:Ljava/lang/Object;

    .line 59
    iput-wide v0, p0, Lom9;->j:J

    .line 61
    iput v5, p0, Lom9;->k:I

    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v2, p0, p1}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_3

    .line 70
    move-object v2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lki8;

    .line 74
    iget-wide v6, p1, Lki8;->b:J

    .line 76
    cmp-long v3, v6, v0

    .line 78
    if-ltz v3, :cond_2

    .line 80
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v1, Lp39;

    .line 84
    iget v0, p0, Lom9;->k:I

    .line 86
    if-eqz v0, :cond_5

    .line 88
    if-ne v0, v5, :cond_4

    .line 90
    iget-object p0, p0, Lom9;->l:Ljava/lang/Object;

    .line 92
    check-cast p0, Ln3a;

    .line 94
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lom9;->l:Ljava/lang/Object;

    .line 107
    check-cast p1, Ln3a;

    .line 109
    iget-wide v2, p0, Lom9;->j:J

    .line 111
    new-instance v0, Loh0;

    .line 113
    invoke-direct {v0, v1, v5}, Loh0;-><init>(Lp39;I)V

    .line 116
    iput-object p1, p0, Lom9;->l:Ljava/lang/Object;

    .line 118
    iput v5, p0, Lom9;->k:I

    .line 120
    invoke-static {p1, v2, v3, v0, p0}, Loq2;->e(Ln3a;JLws4;Ler0;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v4, :cond_6

    .line 126
    move-object v2, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v8, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v8

    .line 131
    :goto_2
    check-cast p1, Lki8;

    .line 133
    if-eqz p1, :cond_7

    .line 135
    iget-wide v0, v1, Lp39;->f:J

    .line 137
    const-wide v2, 0x7fffffff7fffffffL

    .line 142
    and-long/2addr v0, v2

    .line 143
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 148
    cmp-long p1, v0, v2

    .line 150
    if-eqz p1, :cond_7

    .line 152
    sget-object v2, Lap2;->i:Lap2;

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 157
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 159
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 161
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lki8;

    .line 167
    invoke-static {p0}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 173
    invoke-virtual {p0}, Lki8;->a()V

    .line 176
    sget-object v2, Lap2;->f:Lap2;

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget-object v2, Lap2;->k:Lap2;

    .line 181
    :goto_3
    return-object v2

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
