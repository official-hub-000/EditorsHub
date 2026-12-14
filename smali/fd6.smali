.class public final Lfd6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ldu6;

.field public final synthetic k:Ldf6;


# direct methods
.method public constructor <init>(Ldf6;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfd6;->f:I

    .line 13
    iput-object p1, p0, Lfd6;->k:Ldf6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ldu6;Ldf6;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfd6;->f:I

    .line 4
    iput-object p1, p0, Lfd6;->j:Ldu6;

    .line 6
    iput-object p2, p0, Lfd6;->k:Ldf6;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lfd6;->f:I

    .line 3
    iget-object v0, p0, Lfd6;->k:Ldf6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lfd6;

    .line 10
    iget-object p0, p0, Lfd6;->j:Ldu6;

    .line 12
    invoke-direct {p1, p0, v0, p2}, Lfd6;-><init>(Ldu6;Ldf6;Lvy1;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Lfd6;

    .line 18
    invoke-direct {p0, v0, p2}, Lfd6;-><init>(Ldf6;Lvy1;)V

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfd6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lfd6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfd6;

    .line 18
    invoke-virtual {p0, v1}, Lfd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfd6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfd6;

    .line 29
    invoke-virtual {p0, v1}, Lfd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lfd6;->f:I

    .line 3
    iget-object v1, p0, Lfd6;->k:Ldf6;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lfd6;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    move-object v3, v5

    .line 28
    goto :goto_4

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lfd6;->j:Ldu6;

    .line 34
    iget-object p1, p1, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 36
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v0, v1, Ldf6;->b:Lya6;

    .line 49
    iput v4, p0, Lfd6;->i:I

    .line 51
    invoke-virtual {v0, p1, p0}, Lya6;->h(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v3, :cond_3

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :goto_0
    instance-of p0, p1, Ltb6;

    .line 60
    if-eqz p0, :cond_4

    .line 62
    check-cast p1, Ltb6;

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p1, v5

    .line 66
    :goto_1
    if-eqz p1, :cond_5

    .line 68
    iget-object p0, p1, Ltb6;->a:Ljava/lang/Object;

    .line 70
    check-cast p0, Ljava/util/List;

    .line 72
    move-object v3, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v3, v5

    .line 75
    :goto_2
    if-nez v3, :cond_6

    .line 77
    :goto_3
    sget-object v3, Llu3;->f:Llu3;

    .line 79
    :cond_6
    :goto_4
    return-object v3

    .line 80
    :pswitch_0
    iget v0, p0, Lfd6;->i:I

    .line 82
    if-eqz v0, :cond_8

    .line 84
    if-ne v0, v4, :cond_7

    .line 86
    iget-object p0, p0, Lfd6;->j:Ldu6;

    .line 88
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 95
    move-object v3, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    new-instance p1, Ldu6;

    .line 102
    new-instance v0, Ljava/io/File;

    .line 104
    iget-object v2, v1, Ldf6;->g:Landroid/content/Context;

    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 109
    move-result-object v2

    .line 110
    const-string v6, "biblioteca/memoria.json"

    .line 112
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    invoke-direct {p1, v0}, Ldu6;-><init>(Ljava/io/File;)V

    .line 118
    sget-object v0, Lvn2;->a:Lxf2;

    .line 120
    sget-object v0, Lhf2;->j:Lhf2;

    .line 122
    new-instance v2, Les0;

    .line 124
    const/4 v6, 0x6

    .line 125
    invoke-direct {v2, p1, v5, v6}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 128
    iput-object p1, p0, Lfd6;->j:Ldu6;

    .line 130
    iput v4, p0, Lfd6;->i:I

    .line 132
    invoke-static {v0, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v3, :cond_9

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move-object p0, p1

    .line 140
    :goto_5
    iput-object p0, v1, Ldf6;->a0:Ldu6;

    .line 142
    iget-object p1, p0, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 144
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    move-result-object p1

    .line 148
    iget-object v0, v1, Ldf6;->e0:Ll38;

    .line 150
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 155
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    invoke-static {p1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 167
    move-result-object p1

    .line 168
    iget-object v0, v1, Ldf6;->f0:Ll38;

    .line 170
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v1}, Ldf6;->q0()Lae6;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Ldf6;->j1(Lae6;)V

    .line 180
    iget-object p0, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 182
    invoke-static {p0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v1, p0}, Ldf6;->c1(Ljava/util/Set;)V

    .line 189
    invoke-virtual {v1}, Ldf6;->X()V

    .line 192
    invoke-virtual {v1}, Ldf6;->O0()V

    .line 195
    const/4 p0, 0x0

    .line 196
    invoke-virtual {v1, p0}, Ldf6;->m1(Z)V

    .line 199
    sget-object v3, Laxa;->a:Laxa;

    .line 201
    :goto_6
    return-object v3

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
