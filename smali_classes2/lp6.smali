.class public final Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# instance fields
.field public final a:Ljw5;

.field public final b:Ljw5;

.field public final synthetic c:I

.field public final d:Lqp9;


# direct methods
.method public constructor <init>(Ljw5;Ljw5;B)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Llp6;->a:Ljw5;

    .line 95
    iput-object p2, p0, Llp6;->b:Ljw5;

    return-void
.end method

.method public constructor <init>(Ljw5;Ljw5;I)V
    .locals 6

    .line 1
    iput p3, p0, Llp6;->c:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Llp6;-><init>(Ljw5;Ljw5;B)V

    .line 10
    sget-object p3, Lh1a;->n:Lh1a;

    .line 12
    new-array v0, v0, [Lop9;

    .line 14
    new-instance v1, Ldz5;

    .line 16
    const/16 v2, 0x10

    .line 18
    invoke-direct {v1, v2, p1, p2}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const-string p1, "kotlin.collections.Map.Entry"

    .line 23
    invoke-static {p1, p3, v0, v1}, La8b;->h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Llp6;->d:Lqp9;

    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Llp6;-><init>(Ljw5;Ljw5;B)V

    .line 33
    new-array p3, v0, [Lop9;

    .line 35
    const-string v1, "kotlin.Pair"

    .line 37
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 43
    new-instance v5, Lkd1;

    .line 45
    invoke-direct {v5, v1}, Lkd1;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v0, "first"

    .line 50
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v5, v0, p1}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 57
    const-string p1, "second"

    .line 59
    invoke-interface {p2}, Ljw5;->getDescriptor()Lop9;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {v5, p1, p2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 66
    new-instance v0, Lqp9;

    .line 68
    sget-object v2, Lh1a;->l:Lh1a;

    .line 70
    iget-object p1, v5, Lkd1;->c:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v3

    .line 76
    invoke-static {p3}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v4

    .line 80
    invoke-direct/range {v0 .. v5}, Lqp9;-><init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V

    .line 83
    iput-object v0, p0, Llp6;->d:Lqp9;

    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 88
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lql5;->D0:Ljava/lang/Object;

    .line 3
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lyd2;->c(Lop9;)Lhp1;

    .line 10
    move-result-object p1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p1, v4}, Lhp1;->j(Lop9;)I

    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 30
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 33
    move-result-object v4

    .line 34
    iget-object v6, p0, Llp6;->b:Ljw5;

    .line 36
    check-cast v6, Ljw5;

    .line 38
    invoke-interface {p1, v4, v3, v6, v5}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lwp9;

    .line 45
    const-string p1, "Invalid index: "

    .line 47
    invoke-static {v4, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    iget-object v6, p0, Llp6;->a:Ljw5;

    .line 62
    check-cast v6, Ljw5;

    .line 64
    invoke-interface {p1, v2, v4, v6, v5}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eq v2, v0, :cond_4

    .line 71
    if-eq v3, v0, :cond_3

    .line 73
    iget p0, p0, Llp6;->c:I

    .line 75
    packed-switch p0, :pswitch_data_0

    .line 78
    new-instance p0, Lw08;

    .line 80
    invoke-direct {p0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    new-instance p0, Lkp6;

    .line 86
    invoke-direct {p0, v2, v3}, Lkp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_1
    invoke-interface {p1, v1}, Lhp1;->a(Lop9;)V

    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Lwp9;

    .line 95
    const-string p1, "Element \'value\' is missing"

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_4
    new-instance p0, Lwp9;

    .line 103
    const-string p1, "Element \'key\' is missing"

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 1

    .line 1
    iget v0, p0, Llp6;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llp6;->d:Lqp9;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Llp6;->d:Lqp9;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lvu3;->c(Lop9;)Lip1;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Llp6;->a:Ljw5;

    .line 15
    check-cast v1, Ljw5;

    .line 17
    iget v2, p0, Llp6;->c:I

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lw08;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v3, v3, Lw08;->f:Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    move-object v3, p2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    :goto_0
    const/4 v4, 0x0

    .line 42
    invoke-interface {p1, v0, v4, v1, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 45
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Llp6;->b:Ljw5;

    .line 51
    check-cast v1, Ljw5;

    .line 53
    packed-switch v2, :pswitch_data_1

    .line 56
    check-cast p2, Lw08;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    :goto_1
    const/4 v2, 0x1

    .line 74
    invoke-interface {p1, v0, v2, v1, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 77
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 91
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
