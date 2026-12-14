.class public final Lem3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# static fields
.field private static final Companion:Ldm3;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectInstance;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lrp6;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldm3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lem3;->Companion:Ldm3;

    .line 8
    const-string v0, "BOOL"

    .line 10
    const-string v1, "COLOR"

    .line 12
    const-string v2, "FLOAT"

    .line 14
    const-string v3, "ANGLE"

    .line 16
    const-string v4, "INT"

    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lem3;->i:Ljava/util/Set;

    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lem3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    iput-object p2, p0, Lem3;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lxs1;->x(Ljava/lang/String;)Lw08;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-object v1, p2, Lw08;->f:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    iput-object v1, p0, Lem3;->c:Ljava/lang/String;

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lrp6;

    .line 37
    :cond_1
    iput-object v0, p0, Lem3;->d:Lrp6;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    sget-object p1, Lpg;->b:Ljava/util/Map;

    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    :goto_1
    iput-object v1, p0, Lem3;->e:Ljava/lang/String;

    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    iput-object p1, p0, Lem3;->h:Ljava/util/LinkedHashMap;

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lem3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    const/4 v4, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 16
    goto/16 :goto_2

    .line 18
    :sswitch_0
    const-string v0, "matchName"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    iget-object p0, p0, Lem3;->c:Ljava/lang/String;

    .line 30
    if-nez p0, :cond_1

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :sswitch_1
    const-string v0, "name"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_2
    iget-object p0, p0, Lem3;->e:Ljava/lang/String;

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "remove"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_3
    new-instance p1, Lcm3;

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, p0, v0}, Lcm3;-><init>(Lem3;I)V

    .line 66
    new-instance p0, Lot3;

    .line 68
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 71
    return-object p0

    .line 72
    :sswitch_3
    const-string v0, "property"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Lcm3;

    .line 83
    invoke-direct {p1, p0, v4}, Lcm3;-><init>(Lem3;I)V

    .line 86
    new-instance p0, Lot3;

    .line 88
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 91
    return-object p0

    .line 92
    :sswitch_4
    const-string v0, "active"

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_a

    .line 100
    goto :goto_2

    .line 101
    :sswitch_5
    const-string v0, "numProperties"

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p0, p0, Lem3;->d:Lrp6;

    .line 112
    if-eqz p0, :cond_9

    .line 114
    iget-object p0, p0, Lrp6;->b:Ljava/util/List;

    .line 116
    if-eqz p0, :cond_9

    .line 118
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    :cond_7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lup6;

    .line 141
    iget-object p1, p1, Lup6;->b:Ljava/lang/String;

    .line 143
    if-eqz p1, :cond_7

    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 147
    if-ltz v4, :cond_8

    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-static {}, Lbi1;->a0()V

    .line 153
    throw v2

    .line 154
    :cond_9
    :goto_1
    int-to-double p0, v4

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_6
    const-string v0, "enabled"

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_a

    .line 168
    :goto_2
    return-object v2

    .line 169
    :cond_a
    iget-object p0, p0, Lem3;->f:Ljava/lang/Boolean;

    .line 171
    if-eqz p0, :cond_b

    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result p0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 181
    move-result p0

    .line 182
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x54d080fa -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0x37b5077c -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lem3;->e(Ljava/lang/Object;)Lav8;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, -0x5ff074bf

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const v1, -0x54d080fa

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const p1, 0x337a8b

    .line 21
    if-ne v0, p1, :cond_2

    .line 23
    const-string p1, "name"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "active"

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "enabled"

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    :goto_0
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lem3;->f:Ljava/lang/Boolean;

    .line 59
    return-void

    .line 60
    :cond_2
    const-string p1, "."

    .line 62
    const-string v0, " n\u00e3o se muda por script"

    .line 64
    iget-object p0, p0, Lem3;->e:Ljava/lang/String;

    .line 66
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 73
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lem3;->g:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lem3;->f:Ljava/lang/Boolean;

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p0, p0, Lem3;->h:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw08;

    .line 46
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 48
    check-cast v0, Lav8;

    .line 50
    invoke-virtual {v0}, Lav8;->h()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final e(Ljava/lang/Object;)Lav8;
    .locals 14

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lem3;->b:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lem3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    iget-object v3, p0, Lem3;->d:Lrp6;

    .line 12
    if-eqz v3, :cond_14

    .line 14
    iget-object v3, v3, Lrp6;->b:Ljava/util/List;

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lup6;

    .line 38
    iget-object v7, v6, Lup6;->b:Ljava/lang/String;

    .line 40
    if-nez v7, :cond_1

    .line 42
    iget-object v6, v6, Lup6;->c:Ljava/lang/String;

    .line 44
    if-eqz v6, :cond_0

    .line 46
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v3, p1, Ljava/lang/Double;

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v7

    .line 63
    double-to-int v3, v7

    .line 64
    sub-int/2addr v3, v6

    .line 65
    invoke-static {v3, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lup6;

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v7

    .line 88
    move v8, v5

    .line 89
    :cond_4
    if-ge v8, v7, :cond_5

    .line 91
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 97
    move-object v10, v9

    .line 98
    check-cast v10, Lup6;

    .line 100
    iget-object v11, v10, Lup6;->b:Ljava/lang/String;

    .line 102
    invoke-static {v11, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_6

    .line 108
    iget-object v10, v10, Lup6;->c:Ljava/lang/String;

    .line 110
    invoke-static {v10, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v9, v0

    .line 118
    :cond_6
    :goto_1
    move-object v3, v9

    .line 119
    check-cast v3, Lup6;

    .line 121
    :goto_2
    iget-object v7, p0, Lem3;->e:Ljava/lang/String;

    .line 123
    if-nez v3, :cond_9

    .line 125
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result p1

    .line 138
    :cond_7
    :goto_3
    if-ge v5, p1, :cond_8

    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 146
    check-cast v2, Lup6;

    .line 148
    iget-object v2, v2, Lup6;->b:Ljava/lang/String;

    .line 150
    if-eqz v2, :cond_7

    .line 152
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    new-instance v12, Lvy2;

    .line 158
    const/16 p1, 0x9

    .line 160
    invoke-direct {v12, p1}, Lvy2;-><init>(I)V

    .line 163
    const/16 v13, 0x1f

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    const-string v2, " de \'"

    .line 174
    const-string v3, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 176
    const-string v4, "o "

    .line 178
    invoke-static {v4, v7, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    move-result-object v1

    .line 182
    const-string v2, "\'. Os dele: "

    .line 184
    invoke-static {p0, v2, p1, v1}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 191
    return-object v0

    .line 192
    :cond_9
    iget-object p1, v3, Lup6;->d:Ljava/lang/String;

    .line 194
    iget-object v1, v3, Lup6;->b:Ljava/lang/String;

    .line 196
    iget-object v4, v3, Lup6;->a:Ljava/lang/String;

    .line 198
    sget-object v8, Lem3;->i:Ljava/util/Set;

    .line 200
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    move-result v8

    .line 204
    const-string v9, " \u203a "

    .line 206
    if-eqz v8, :cond_13

    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_12

    .line 218
    iget-object p0, p0, Lem3;->h:Ljava/util/LinkedHashMap;

    .line 220
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_11

    .line 226
    new-instance v7, Lav8;

    .line 228
    if-nez v1, :cond_a

    .line 230
    move-object v8, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move-object v8, v1

    .line 233
    :goto_4
    iget-object p1, v3, Lup6;->c:Ljava/lang/String;

    .line 235
    if-nez p1, :cond_b

    .line 237
    move-object v9, v4

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    move-object v9, p1

    .line 240
    :goto_5
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 250
    if-eqz p1, :cond_c

    .line 252
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object p1, v0

    .line 258
    :goto_6
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 260
    if-eqz v1, :cond_e

    .line 262
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_d

    .line 270
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 272
    goto :goto_7

    .line 273
    :cond_d
    const-wide/16 v0, 0x0

    .line 275
    :goto_7
    new-array p1, v6, [D

    .line 277
    aput-wide v0, p1, v5

    .line 279
    move-object v10, p1

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    instance-of v1, p1, Lcom/novaeditor/model/RgbaColor;

    .line 283
    if-eqz v1, :cond_10

    .line 285
    const/4 v0, 0x4

    .line 286
    new-array v0, v0, [D

    .line 288
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 290
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 293
    move-result v1

    .line 294
    float-to-double v1, v1

    .line 295
    aput-wide v1, v0, v5

    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 300
    move-result v1

    .line 301
    float-to-double v1, v1

    .line 302
    aput-wide v1, v0, v6

    .line 304
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 307
    move-result v1

    .line 308
    float-to-double v1, v1

    .line 309
    const/4 v5, 0x2

    .line 310
    aput-wide v1, v0, v5

    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 315
    move-result p1

    .line 316
    float-to-double v1, p1

    .line 317
    const/4 p1, 0x3

    .line 318
    aput-wide v1, v0, p1

    .line 320
    :cond_f
    :goto_8
    move-object v10, v0

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    instance-of v1, p1, Ljava/lang/Number;

    .line 324
    if-eqz v1, :cond_f

    .line 326
    invoke-static {v3}, Lxs1;->F(Lup6;)Lr32;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_f

    .line 332
    new-array v0, v6, [D

    .line 334
    check-cast p1, Ljava/lang/Number;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 339
    move-result-wide v10

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v1, p1}, Lr32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Number;

    .line 350
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 353
    move-result-wide v1

    .line 354
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 359
    mul-double/2addr v1, v10

    .line 360
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 363
    move-result-wide v1

    .line 364
    long-to-double v1, v1

    .line 365
    div-double/2addr v1, v10

    .line 366
    aput-wide v1, v0, v5

    .line 368
    goto :goto_8

    .line 369
    :goto_9
    const/4 v11, 0x1

    .line 370
    const/4 v12, 0x0

    .line 371
    invoke-direct/range {v7 .. v12}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 374
    new-instance p1, Lw08;

    .line 376
    invoke-direct {p1, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    :cond_11
    check-cast p1, Lw08;

    .line 384
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 386
    check-cast p0, Lav8;

    .line 388
    return-object p0

    .line 389
    :cond_12
    const-string p0, " n\u00e3o existe nesta vers\u00e3o do efeito do app"

    .line 391
    invoke-static {v7, v9, v1, p0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 398
    return-object v0

    .line 399
    :cond_13
    const-string p0, ": esse tipo de par\u00e2metro ("

    .line 401
    invoke-static {v7, v9, v1, p0, p1}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    move-result-object p0

    .line 405
    const-string p1, ") ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 407
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object p0

    .line 414
    new-instance p1, Lnx3;

    .line 416
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 419
    throw p1

    .line 420
    :cond_14
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 423
    move-result-object p0

    .line 424
    const-string p1, "\' de \'"

    .line 426
    const-string v2, "\' n\u00e3o tem par no After Effects; mude com mudar_parametro (ids no ler_camada)"

    .line 428
    const-string v3, "o efeito \'"

    .line 430
    invoke-static {v3, p0, p1, v1, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 437
    return-object v0
.end method
