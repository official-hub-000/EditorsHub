.class public abstract Loa0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "timeline"

    .line 3
    const-string v1, "previa"

    .line 5
    const-string v2, "fundo"

    .line 7
    const-string v3, "heroi"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lfv9;->Companion:Lev9;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lev9;->a()Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    const/16 v3, 0xa

    .line 30
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lfv9;

    .line 53
    iget-object v4, v4, Lfv9;->f:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v2}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lfv9;->C:Liw3;

    .line 65
    invoke-static {v1}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lr6;

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v4, v1, v5}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 75
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lfv9;

    .line 88
    sget-object v7, Lfv9;->l:Lfv9;

    .line 90
    if-eq v6, v7, :cond_2

    .line 92
    sget-object v7, Lfv9;->m:Lfv9;

    .line 94
    if-eq v6, v7, :cond_2

    .line 96
    iget-object v6, v6, Lfv9;->f:Ljava/lang/String;

    .line 98
    const-string v7, "ferramenta."

    .line 100
    invoke-static {v6, v7, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 106
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 115
    move-result v3

    .line 116
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v3

    .line 123
    :goto_2
    if-ge v5, v3, :cond_4

    .line 125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 131
    check-cast v4, Lfv9;

    .line 133
    iget-object v4, v4, Lfv9;->f:Ljava/lang/String;

    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v0, v1}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Loa0;->a:Ljava/util/LinkedHashSet;

    .line 145
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "gif"

    .line 3
    const-string v1, "webp"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x2e

    .line 15
    const-string v2, ""

    .line 17
    invoke-static {p0, v1, v2}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-static {p0, v1, v0}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method
