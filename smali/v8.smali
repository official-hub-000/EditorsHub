.class public abstract Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final a:Lp63;


# direct methods
.method public constructor <init>(Lp63;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv8;->a:Lp63;

    .line 9
    return-void
.end method

.method public static c(Lkt5;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyo4;->a:Lyo4;

    .line 6
    const-string v0, "inicio"

    .line 8
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lns5;

    .line 14
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    cmpg-double p0, v0, v2

    .line 28
    if-ltz p0, :cond_0

    .line 30
    invoke-static {v0, v1}, Lyo4;->k(D)J

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Lt8;

    .line 41
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 43
    invoke-direct {p0, v0}, Lt8;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8;

    .line 8
    iget v1, v0, Lu8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lu8;-><init>(Lv8;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lu8;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lu8;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt8; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iput v2, v0, Lu8;->j:I

    .line 52
    invoke-virtual {p0, p1, v0}, Lv8;->b(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p2
    :try_end_1
    .catch Lt8; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lh82;->f:Lh82;

    .line 58
    if-ne p2, p0, :cond_3

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ls99;
    :try_end_2
    .catch Lt8; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Ls99;->Companion:Lr99;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Lt8;->f:Ljava/lang/String;

    .line 72
    invoke-static {p0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public abstract b(Lkt5;Lvy1;)Ljava/lang/Object;
.end method

.method public final d(Laf4;)Ls99;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lze4;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p0, Ls99;->Companion:Lr99;

    .line 10
    check-cast p1, Lze4;

    .line 12
    iget-object p1, p1, Lze4;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p0, p1, Lxe4;

    .line 24
    sget-object v0, Llu3;->f:Llu3;

    .line 26
    const-string v1, "resumo"

    .line 28
    const-string v2, "estado"

    .line 30
    if-eqz p0, :cond_1

    .line 32
    sget-object p0, Ls99;->Companion:Lr99;

    .line 34
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    const-string v4, "em_andamento"

    .line 41
    invoke-static {v3, v4, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lns5;

    .line 47
    check-cast p1, Lxe4;

    .line 49
    iget-object p1, p1, Lxe4;->a:Ljava/lang/String;

    .line 51
    invoke-static {v3, p1, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lns5;

    .line 57
    new-instance p1, Lkt5;

    .line 59
    invoke-direct {p1, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 62
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {p1, v0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    instance-of p0, p1, Lye4;

    .line 76
    if-eqz p0, :cond_3

    .line 78
    sget-object p0, Ls99;->Companion:Lr99;

    .line 80
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    const-string v4, "pronto"

    .line 87
    invoke-static {v3, v4, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lns5;

    .line 93
    check-cast p1, Lye4;

    .line 95
    iget-object v2, p1, Lye4;->a:Ljava/util/List;

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    const/16 v5, 0xa

    .line 101
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 124
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string v2, "camadas"

    .line 134
    invoke-static {v4, v3, v2}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lns5;

    .line 140
    iget-object p1, p1, Lye4;->b:Ljava/lang/String;

    .line 142
    invoke-static {v3, p1, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lns5;

    .line 148
    new-instance p1, Lkt5;

    .line 150
    invoke-direct {p1, v3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 153
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {p1, v0}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 168
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method
