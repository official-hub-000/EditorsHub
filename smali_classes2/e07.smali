.class public final synthetic Le07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Le07;->f:F

    .line 6
    iput-object p2, p0, Le07;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p15, p0, Le07;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p3, p0, Le07;->k:Ly67;

    .line 12
    iput-object p4, p0, Le07;->l:Ly67;

    .line 14
    iput-object p5, p0, Le07;->m:Ly67;

    .line 16
    iput-object p6, p0, Le07;->n:Ly67;

    .line 18
    iput-object p7, p0, Le07;->o:Ly67;

    .line 20
    iput-object p8, p0, Le07;->p:Ly67;

    .line 22
    iput-object p9, p0, Le07;->q:Ly67;

    .line 24
    iput-object p10, p0, Le07;->r:Ly67;

    .line 26
    iput-object p11, p0, Le07;->s:Ly67;

    .line 28
    iput-object p12, p0, Le07;->t:Ly67;

    .line 30
    iput-object p13, p0, Le07;->u:Ly67;

    .line 32
    iput-object p14, p0, Le07;->v:Ly67;

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Loh4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lvu4;

    .line 35
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-static {}, Lcom/novaeditor/model/ModifierKind;->getEntries()Lhw3;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Lcom/novaeditor/model/ModifierKind;

    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    iget-object v10, v0, Le07;->k:Ly67;

    .line 68
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 74
    if-ne v8, v4, :cond_1

    .line 76
    move v4, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result v7

    .line 83
    invoke-virtual {v2, v7}, Lvu4;->e(I)Z

    .line 86
    move-result v7

    .line 87
    iget v9, v0, Le07;->f:F

    .line 89
    invoke-virtual {v2, v9}, Lvu4;->d(F)Z

    .line 92
    move-result v11

    .line 93
    or-int/2addr v7, v11

    .line 94
    iget-object v13, v0, Le07;->i:LNextGentXSargent/dex13;

    .line 96
    invoke-virtual {v2, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    or-int/2addr v7, v11

    .line 101
    iget-object v14, v0, Le07;->j:Lcom/novaeditor/model/Animated;

    .line 103
    invoke-virtual {v2, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v11

    .line 107
    or-int/2addr v7, v11

    .line 108
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v11

    .line 112
    if-nez v7, :cond_3

    .line 114
    sget-object v7, Lzo1;->a:Ln90;

    .line 116
    if-ne v11, v7, :cond_2

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move-object/from16 p3, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    :goto_3
    new-instance v7, Li07;

    .line 124
    iget-object v11, v0, Le07;->l:Ly67;

    .line 126
    iget-object v12, v0, Le07;->m:Ly67;

    .line 128
    iget-object v15, v0, Le07;->n:Ly67;

    .line 130
    iget-object v6, v0, Le07;->o:Ly67;

    .line 132
    iget-object v5, v0, Le07;->p:Ly67;

    .line 134
    move-object/from16 p3, v1

    .line 136
    iget-object v1, v0, Le07;->q:Ly67;

    .line 138
    move-object/from16 v18, v1

    .line 140
    iget-object v1, v0, Le07;->r:Ly67;

    .line 142
    move-object/from16 v19, v1

    .line 144
    iget-object v1, v0, Le07;->s:Ly67;

    .line 146
    move-object/from16 v20, v1

    .line 148
    iget-object v1, v0, Le07;->t:Ly67;

    .line 150
    move-object/from16 v21, v1

    .line 152
    iget-object v1, v0, Le07;->u:Ly67;

    .line 154
    move-object/from16 v22, v1

    .line 156
    iget-object v1, v0, Le07;->v:Ly67;

    .line 158
    move-object/from16 v23, v1

    .line 160
    move-object/from16 v17, v5

    .line 162
    move-object/from16 v16, v6

    .line 164
    invoke-direct/range {v7 .. v23}, Li07;-><init>(Lcom/novaeditor/model/ModifierKind;FLy67;Ly67;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 167
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    move-object v11, v7

    .line 171
    :goto_4
    check-cast v11, Lhs4;

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {v1, v2, v11, v3, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 177
    move-object/from16 v1, p3

    .line 179
    const/4 v6, 0x1

    .line 180
    goto/16 :goto_1

    .line 182
    :cond_4
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 185
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 187
    return-object v0
.end method
