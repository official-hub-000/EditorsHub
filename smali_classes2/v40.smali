.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Lfv9;


# direct methods
.method public synthetic constructor <init>(Lz40;Lfv9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv40;->f:I

    .line 3
    iput-object p1, p0, Lv40;->i:Lz40;

    .line 5
    iput-object p2, p0, Lv40;->j:Lfv9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv40;->f:I

    .line 5
    iget-object v2, v0, Lv40;->j:Lfv9;

    .line 7
    iget-object v0, v0, Lv40;->i:Lz40;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v1

    .line 20
    sget-object v3, Lxx;->k:Liw3;

    .line 22
    invoke-virtual {v3, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxx;

    .line 28
    new-instance v3, Lme7;

    .line 30
    const/16 v4, 0x12

    .line 32
    invoke-direct {v3, v4, v1, v2}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v0, v3}, Lz40;->o(Lss4;)V

    .line 38
    sget-object v0, Laxa;->a:Laxa;

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lq20;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v3, v1, Lq20;->f:Ljava/util/Map;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v0, v2, Lfv9;->f:Ljava/lang/String;

    .line 55
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lfv9;->b()Ljava/util/Set;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    const/16 v5, 0xa

    .line 69
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 72
    move-result v5

    .line 73
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lfv9;

    .line 92
    iget-object v5, v5, Lfv9;->f:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v0, v4}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Lzp6;->R(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 105
    move-result-object v7

    .line 106
    const/16 v25, 0x0

    .line 108
    const v26, 0x1ffffdf

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 126
    const/16 v17, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    const/16 v19, 0x0

    .line 132
    const/16 v20, 0x0

    .line 134
    const/16 v21, 0x0

    .line 136
    const/16 v22, 0x0

    .line 138
    const/16 v23, 0x0

    .line 140
    const/16 v24, 0x0

    .line 142
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
