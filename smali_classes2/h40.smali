.class public final Lh40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Loo9;

.field public final synthetic m:Lq39;

.field public final synthetic n:Lo39;

.field public final synthetic o:Ls40;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:Lo39;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Loo9;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh40;->j:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lh40;->k:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lh40;->l:Loo9;

    .line 7
    iput-object p4, p0, Lh40;->m:Lq39;

    .line 9
    iput-object p5, p0, Lh40;->n:Lo39;

    .line 11
    iput-object p6, p0, Lh40;->o:Ls40;

    .line 13
    iput-object p7, p0, Lh40;->p:Landroid/graphics/Bitmap;

    .line 15
    iput-object p8, p0, Lh40;->q:Lo39;

    .line 17
    iput p9, p0, Lh40;->r:I

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lh40;

    .line 3
    iget-object v8, p0, Lh40;->q:Lo39;

    .line 5
    iget v9, p0, Lh40;->r:I

    .line 7
    iget-object v1, p0, Lh40;->j:Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lh40;->k:Ljava/util/List;

    .line 11
    iget-object v3, p0, Lh40;->l:Loo9;

    .line 13
    iget-object v4, p0, Lh40;->m:Lq39;

    .line 15
    iget-object v5, p0, Lh40;->n:Lo39;

    .line 17
    iget-object v6, p0, Lh40;->o:Ls40;

    .line 19
    iget-object v7, p0, Lh40;->p:Landroid/graphics/Bitmap;

    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lh40;-><init>(Ljava/util/ArrayList;Ljava/util/List;Loo9;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

    .line 25
    iput-object p1, v0, Lh40;->i:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lh40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh40;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lh40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh40;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg82;

    .line 7
    iget v2, v0, Lh40;->f:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v4, :cond_0

    .line 15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    const/16 v5, 0xa

    .line 32
    iget-object v6, v0, Lh40;->j:Ljava/util/ArrayList;

    .line 34
    invoke-static {v6, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 37
    move-result v5

    .line 38
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    const/4 v8, 0x3

    .line 47
    iget-object v9, v0, Lh40;->q:Lo39;

    .line 49
    iget-object v14, v0, Lh40;->o:Ls40;

    .line 51
    iget-object v12, v0, Lh40;->n:Lo39;

    .line 53
    iget-object v11, v0, Lh40;->m:Lq39;

    .line 55
    iget-object v10, v0, Lh40;->l:Loo9;

    .line 57
    if-ge v7, v5, :cond_2

    .line 59
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v13

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    check-cast v13, Ll30;

    .line 67
    move-object/from16 v16, v9

    .line 69
    new-instance v9, Lg40;

    .line 71
    const/16 v18, 0x0

    .line 73
    iget-object v15, v0, Lh40;->p:Landroid/graphics/Bitmap;

    .line 75
    iget v4, v0, Lh40;->r:I

    .line 77
    move-object/from16 v17, v12

    .line 79
    move-object v12, v11

    .line 80
    move-object v11, v13

    .line 81
    move-object/from16 v13, v17

    .line 83
    move/from16 v17, v4

    .line 85
    invoke-direct/range {v9 .. v18}, Lg40;-><init>(Loo9;Ll30;Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

    .line 88
    invoke-static {v1, v3, v9, v8}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object/from16 v16, v9

    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    iget-object v13, v0, Lh40;->k:Ljava/util/List;

    .line 106
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 112
    new-instance v9, Lf40;

    .line 114
    iget v2, v0, Lh40;->r:I

    .line 116
    const/16 v18, 0x0

    .line 118
    iget-object v15, v0, Lh40;->p:Landroid/graphics/Bitmap;

    .line 120
    move/from16 v17, v2

    .line 122
    invoke-direct/range {v9 .. v18}, Lf40;-><init>(Loo9;Lq39;Lo39;Ljava/util/List;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

    .line 125
    invoke-static {v1, v3, v9, v8}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_3
    iput-object v3, v0, Lh40;->i:Ljava/lang/Object;

    .line 134
    const/4 v1, 0x1

    .line 135
    iput v1, v0, Lh40;->f:I

    .line 137
    invoke-static {v4, v0}, Lrl5;->l(Ljava/util/List;Li3a;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Lh82;->f:Lh82;

    .line 143
    if-ne v0, v1, :cond_4

    .line 145
    return-object v1

    .line 146
    :cond_4
    return-object v0
.end method
