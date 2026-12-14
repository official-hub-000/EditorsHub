.class public final Lxd;
.super Lv8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp63;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxd;->b:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    invoke-direct {p0, p1}, Lv8;-><init>(Lp63;)V

    .line 12
    const-string p1, "adicionar_anexo"

    .line 14
    iput-object p1, p0, Lxd;->c:Ljava/lang/String;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0, p1}, Lv8;-><init>(Lp63;)V

    .line 20
    const-string p1, "adicionar_da_biblioteca"

    .line 22
    iput-object p1, p0, Lxd;->c:Ljava/lang/String;

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxd;->b:I

    .line 3
    iget-object v1, p0, Lv8;->a:Lp63;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/high16 v4, -0x80000000

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    instance-of v0, p2, Lyd;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lyd;

    .line 23
    iget v7, v0, Lyd;->k:I

    .line 25
    and-int v8, v7, v4

    .line 27
    if-eqz v8, :cond_0

    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lyd;->k:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lyd;

    .line 35
    check-cast p2, Lwy1;

    .line 37
    invoke-direct {v0, p0, p2}, Lyd;-><init>(Lxd;Lwy1;)V

    .line 40
    :goto_0
    iget-object p2, v0, Lyd;->i:Ljava/lang/Object;

    .line 42
    iget v4, v0, Lyd;->k:I

    .line 44
    if-eqz v4, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    iget-object p0, v0, Lyd;->f:Lxd;

    .line 50
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    move-object v3, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    sget-object p2, Lyo4;->a:Lyo4;

    .line 64
    const-string p2, "id"

    .line 66
    invoke-virtual {p1, p2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lns5;

    .line 72
    invoke-static {p2}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 78
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_5

    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    move-result v2

    .line 92
    if-lez v2, :cond_3

    .line 94
    move-object v6, p2

    .line 95
    :cond_3
    if-eqz v6, :cond_5

    .line 97
    invoke-static {p1}, Lv8;->c(Lkt5;)Ljava/lang/Long;

    .line 100
    move-result-object p1

    .line 101
    iput-object p0, v0, Lyd;->f:Lxd;

    .line 103
    iput v5, v0, Lyd;->k:I

    .line 105
    invoke-virtual {v1, v6, p1, v0}, Lp63;->b(Ljava/lang/String;Ljava/lang/Long;Lwy1;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v3, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast p2, Laf4;

    .line 114
    invoke-virtual {p0, p2}, Lv8;->d(Laf4;)Ls99;

    .line 117
    move-result-object v3

    .line 118
    :goto_2
    return-object v3

    .line 119
    :cond_5
    new-instance p0, Lt8;

    .line 121
    const-string p1, "falta \'id\' (de buscar_na_biblioteca)"

    .line 123
    invoke-direct {p0, p1}, Lt8;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :pswitch_0
    instance-of v0, p2, Lwd;

    .line 129
    if-eqz v0, :cond_6

    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Lwd;

    .line 134
    iget v7, v0, Lwd;->k:I

    .line 136
    and-int v8, v7, v4

    .line 138
    if-eqz v8, :cond_6

    .line 140
    sub-int/2addr v7, v4

    .line 141
    iput v7, v0, Lwd;->k:I

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v0, Lwd;

    .line 146
    check-cast p2, Lwy1;

    .line 148
    invoke-direct {v0, p0, p2}, Lwd;-><init>(Lxd;Lwy1;)V

    .line 151
    :goto_3
    iget-object p2, v0, Lwd;->i:Ljava/lang/Object;

    .line 153
    iget v4, v0, Lwd;->k:I

    .line 155
    if-eqz v4, :cond_8

    .line 157
    if-ne v4, v5, :cond_7

    .line 159
    iget-object p0, v0, Lwd;->f:Lxd;

    .line 161
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 168
    move-object v3, v6

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    invoke-static {p1}, Lv8;->c(Lkt5;)Ljava/lang/Long;

    .line 176
    move-result-object p1

    .line 177
    iput-object p0, v0, Lwd;->f:Lxd;

    .line 179
    iput v5, v0, Lwd;->k:I

    .line 181
    invoke-virtual {v1, p1, v0}, Lp63;->a(Ljava/lang/Long;Lwy1;)Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v3, :cond_9

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    check-cast p2, Laf4;

    .line 190
    invoke-virtual {p0, p2}, Lv8;->d(Laf4;)Ls99;

    .line 193
    move-result-object v3

    .line 194
    :goto_5
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lxd;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lxd;->c:Ljava/lang/String;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lxd;->c:Ljava/lang/String;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
