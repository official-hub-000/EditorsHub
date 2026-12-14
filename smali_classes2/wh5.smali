.class public final Lwh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/InicioDaAparencia$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ld81;

.field public final c:Luu8;

.field public final d:Lgb4;

.field public final e:Lmp0;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/InicioDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwh5;->Companion:Lcom/novaeditor/ui/aparencia/InicioDaAparencia$Companion;

    .line 8
    new-instance v0, Lsc5;

    .line 10
    const/16 v1, 0x16

    .line 12
    invoke-direct {v0, v1}, Lsc5;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lsc5;

    .line 23
    const/16 v3, 0x17

    .line 25
    invoke-direct {v2, v3}, Lsc5;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lsc5;

    .line 34
    const/16 v4, 0x18

    .line 36
    invoke-direct {v3, v4}, Lsc5;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lsc5;

    .line 45
    const/16 v5, 0x19

    .line 47
    invoke-direct {v4, v5}, Lsc5;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lsc5;

    .line 56
    const/16 v6, 0x1a

    .line 58
    invoke-direct {v5, v6}, Lsc5;-><init>(I)V

    .line 61
    invoke-static {v1, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lsc5;

    .line 67
    const/16 v7, 0x1b

    .line 69
    invoke-direct {v6, v7}, Lsc5;-><init>(I)V

    .line 72
    invoke-static {v1, v6}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lsc5;

    .line 78
    const/16 v8, 0x1c

    .line 80
    invoke-direct {v7, v8}, Lsc5;-><init>(I)V

    .line 83
    invoke-static {v1, v7}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 86
    move-result-object v1

    .line 87
    const/4 v7, 0x7

    .line 88
    new-array v7, v7, [Lr16;

    .line 90
    const/4 v8, 0x0

    .line 91
    aput-object v0, v7, v8

    .line 93
    const/4 v0, 0x1

    .line 94
    aput-object v2, v7, v0

    .line 96
    const/4 v0, 0x2

    .line 97
    aput-object v3, v7, v0

    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object v4, v7, v0

    .line 102
    const/4 v0, 0x4

    .line 103
    aput-object v5, v7, v0

    .line 105
    const/4 v0, 0x5

    .line 106
    aput-object v6, v7, v0

    .line 108
    const/4 v0, 0x6

    .line 109
    aput-object v1, v7, v0

    .line 111
    sput-object v7, Lwh5;->h:[Lr16;

    .line 113
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    const/16 v0, 0xa

    .line 12
    sget-object v1, Lov0;->m:Liw3;

    .line 14
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 17
    move-result v0

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v0, Lr6;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 27
    :goto_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lov0;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object p2, p0, Lwh5;->a:Ljava/util/List;

    .line 49
    and-int/lit8 p2, p1, 0x2

    .line 51
    if-nez p2, :cond_1

    .line 53
    sget-object p2, Ld81;->i:Ld81;

    .line 55
    iput-object p2, p0, Lwh5;->b:Ld81;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput-object p3, p0, Lwh5;->b:Ld81;

    .line 60
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 62
    if-nez p2, :cond_2

    .line 64
    sget-object p2, Luu8;->i:Luu8;

    .line 66
    iput-object p2, p0, Lwh5;->c:Luu8;

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iput-object p4, p0, Lwh5;->c:Luu8;

    .line 71
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 73
    if-nez p2, :cond_3

    .line 75
    sget-object p2, Lgb4;->i:Lgb4;

    .line 77
    iput-object p2, p0, Lwh5;->d:Lgb4;

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iput-object p5, p0, Lwh5;->d:Lgb4;

    .line 82
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 84
    if-nez p2, :cond_4

    .line 86
    sget-object p2, Lmp0;->i:Lmp0;

    .line 88
    iput-object p2, p0, Lwh5;->e:Lmp0;

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iput-object p6, p0, Lwh5;->e:Lmp0;

    .line 93
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 95
    if-nez p2, :cond_5

    .line 97
    sget-object p2, Llu3;->f:Llu3;

    .line 99
    iput-object p2, p0, Lwh5;->f:Ljava/util/List;

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    iput-object p7, p0, Lwh5;->f:Ljava/util/List;

    .line 104
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 106
    if-nez p1, :cond_6

    .line 108
    sget-object p1, Lmu3;->f:Lmu3;

    .line 110
    iput-object p1, p0, Lwh5;->g:Ljava/util/Map;

    .line 112
    return-void

    .line 113
    :cond_6
    iput-object p8, p0, Lwh5;->g:Ljava/util/Map;

    .line 115
    return-void
.end method

.method public constructor <init>(Ld81;Luu8;Lgb4;I)V
    .locals 8

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    sget-object v2, Lov0;->m:Liw3;

    invoke-static {v2, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    new-instance v0, Lr6;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 126
    :goto_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    move-result-object v2

    .line 127
    check-cast v2, Lov0;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 130
    sget-object p1, Ld81;->i:Ld81;

    :cond_1
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    .line 131
    sget-object p2, Luu8;->i:Luu8;

    :cond_2
    move-object v3, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    .line 132
    sget-object p3, Lgb4;->i:Lgb4;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    .line 133
    sget-object p1, Lmp0;->i:Lmp0;

    :goto_1
    move-object v5, p1

    goto :goto_2

    .line 134
    :cond_4
    sget-object p1, Lmp0;->j:Lmp0;

    goto :goto_1

    .line 135
    :goto_2
    sget-object v6, Llu3;->f:Llu3;

    .line 136
    sget-object v7, Lmu3;->f:Lmu3;

    move-object v0, p0

    .line 137
    invoke-direct/range {v0 .. v7}, Lwh5;-><init>(Ljava/util/List;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lwh5;->a:Ljava/util/List;

    .line 118
    iput-object p2, p0, Lwh5;->b:Ld81;

    .line 119
    iput-object p3, p0, Lwh5;->c:Luu8;

    .line 120
    iput-object p4, p0, Lwh5;->d:Lgb4;

    .line 121
    iput-object p5, p0, Lwh5;->e:Lmp0;

    .line 122
    iput-object p6, p0, Lwh5;->f:Ljava/util/List;

    .line 123
    iput-object p7, p0, Lwh5;->g:Ljava/util/Map;

    return-void
.end method

.method public static b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lwh5;->a:Ljava/util/List;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lwh5;->b:Ld81;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lwh5;->c:Luu8;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lwh5;->d:Lgb4;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget-object p5, p0, Lwh5;->e:Lmp0;

    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    and-int/lit8 p1, p7, 0x20

    .line 38
    if-eqz p1, :cond_5

    .line 40
    iget-object p6, p0, Lwh5;->f:Ljava/util/List;

    .line 42
    :cond_5
    move-object v6, p6

    .line 43
    iget-object v7, p0, Lwh5;->g:Ljava/util/Map;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v0, Lwh5;

    .line 71
    invoke-direct/range {v0 .. v7}, Lwh5;-><init>(Ljava/util/List;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/List;Ljava/util/Map;)V

    .line 74
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lwh5;->a:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    sget-object v2, Lov0;->m:Liw3;

    .line 26
    invoke-static {v2, v2}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lov0;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :goto_1
    check-cast v3, Lov0;

    .line 74
    if-eqz v3, :cond_0

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    sget-object p0, Lov0;->j:Lov0;

    .line 95
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    :cond_4
    sget-object p0, Lov0;->k:Lov0;

    .line 107
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_5
    return-object v0
.end method

.method public final c(Lkja;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwh5;->f:Ljava/util/List;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final d(Lov0;I)Lwh5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lwh5;->a()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    add-int/2addr p2, p1

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-ltz p2, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    if-ge p2, v0, :cond_1

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    const/16 p1, 0xa

    .line 36
    invoke-static {v1, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 39
    move-result p1

    .line 40
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x0

    .line 48
    :goto_0
    if-ge p2, p1, :cond_0

    .line 50
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 56
    check-cast v0, Lov0;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x7e

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v2, p0

    .line 74
    invoke-static/range {v2 .. v9}, Lwh5;->b(Lwh5;Ljava/util/ArrayList;Ld81;Luu8;Lgb4;Lmp0;Ljava/util/ArrayList;I)Lwh5;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    move-object v2, p0

    .line 80
    return-object v2
.end method

.method public final e(Llja;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lwh5;->g:Ljava/util/Map;

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    if-eqz v0, :cond_8

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 74
    if-nez p0, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    move v3, v2

    .line 88
    :goto_1
    if-ge v3, v1, :cond_5

    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 100
    const/16 v5, 0x20

    .line 102
    if-ne v4, v5, :cond_4

    .line 104
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 107
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    const-string v0, "\\s+"

    .line 116
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v1, " "

    .line 125
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->codePointCount(II)I

    .line 158
    move-result p2

    .line 159
    iget p1, p1, Llja;->f:I

    .line 161
    if-gt p2, p1, :cond_7

    .line 163
    return-object p0

    .line 164
    :cond_7
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    const-string p1, "\u2026"

    .line 182
    invoke-static {p0, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_8
    :goto_2
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwh5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwh5;

    .line 13
    iget-object v1, p0, Lwh5;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lwh5;->a:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lwh5;->b:Ld81;

    .line 26
    iget-object v3, p1, Lwh5;->b:Ld81;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lwh5;->c:Luu8;

    .line 33
    iget-object v3, p1, Lwh5;->c:Luu8;

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lwh5;->d:Lgb4;

    .line 40
    iget-object v3, p1, Lwh5;->d:Lgb4;

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lwh5;->e:Lmp0;

    .line 47
    iget-object v3, p1, Lwh5;->e:Lmp0;

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lwh5;->f:Ljava/util/List;

    .line 54
    iget-object v3, p1, Lwh5;->f:Ljava/util/List;

    .line 56
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lwh5;->g:Ljava/util/Map;

    .line 65
    iget-object p1, p1, Lwh5;->g:Ljava/util/Map;

    .line 67
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwh5;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwh5;->b:Ld81;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lwh5;->c:Luu8;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lwh5;->d:Lgb4;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lwh5;->e:Lmp0;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lwh5;->f:Ljava/util/List;

    .line 44
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Lwh5;->g:Ljava/util/Map;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "InicioDaAparencia(ordem="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lwh5;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", capa="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lwh5;->b:Ld81;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", projetos="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lwh5;->c:Luu8;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", ferramentas="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lwh5;->d:Lgb4;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", barra="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lwh5;->e:Lmp0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", escondidosDaCapa="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lwh5;->f:Ljava/util/List;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", textos="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Lwh5;->g:Ljava/util/Map;

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
