.class public final Lcf3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Loo9;

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:I

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;ZILjava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf3;->n:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lcf3;->o:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcf3;->p:Z

    .line 7
    iput p4, p0, Lcf3;->q:I

    .line 9
    iput-object p5, p0, Lcf3;->r:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lcf3;

    .line 3
    iget v4, p0, Lcf3;->q:I

    .line 5
    iget-object v5, p0, Lcf3;->r:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcf3;->n:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lcf3;->o:Ljava/lang/String;

    .line 11
    iget-boolean v3, p0, Lcf3;->p:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcf3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;ZILjava/lang/String;Lvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcf3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcf3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lcf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcf3;->m:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v9, v1, Lcf3;->o:Ljava/lang/String;

    .line 12
    iget-object v7, v1, Lcf3;->n:LNextGentXSargent/dex13;

    .line 14
    sget-object v12, Lh82;->f:Lh82;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    if-eq v0, v5, :cond_2

    .line 20
    if-eq v0, v4, :cond_0

    .line 22
    if-ne v0, v3, :cond_1

    .line 24
    :cond_0
    iget-object v0, v1, Lcf3;->f:Loo9;

    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 28
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    return-object v2

    .line 32
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget v0, v1, Lcf3;->l:I

    .line 41
    iget-boolean v5, v1, Lcf3;->k:Z

    .line 43
    iget-object v6, v1, Lcf3;->j:Ljava/lang/String;

    .line 45
    iget-object v8, v1, Lcf3;->i:LNextGentXSargent/dex13;

    .line 47
    iget-object v10, v1, Lcf3;->f:Loo9;

    .line 49
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 56
    iget-object v10, v7, LNextGentXSargent/dex13;->v4:Loo9;

    .line 58
    iput-object v10, v1, Lcf3;->f:Loo9;

    .line 60
    iput-object v7, v1, Lcf3;->i:LNextGentXSargent/dex13;

    .line 62
    iput-object v9, v1, Lcf3;->j:Ljava/lang/String;

    .line 64
    iget-boolean v0, v1, Lcf3;->p:Z

    .line 66
    iput-boolean v0, v1, Lcf3;->k:Z

    .line 68
    iget v6, v1, Lcf3;->q:I

    .line 70
    iput v6, v1, Lcf3;->l:I

    .line 72
    iput v5, v1, Lcf3;->m:I

    .line 74
    invoke-virtual {v10, v1}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    if-ne v5, v12, :cond_4

    .line 80
    :goto_0
    move-object v4, v12

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_4
    move v5, v0

    .line 84
    move v0, v6

    .line 85
    move-object v8, v7

    .line 86
    move-object v6, v9

    .line 87
    :goto_1
    :try_start_0
    invoke-static {v8, v6, v5, v0}, LNextGentXSargent/dex13;->F0(LNextGentXSargent/dex13;Ljava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    invoke-virtual {v10}, Lno9;->c()V

    .line 94
    const-string v5, "EditorViewModel"

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 102
    move-result-object v6

    .line 103
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 105
    if-eq v6, v8, :cond_5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v0, v6, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    new-instance v6, Lj99;

    .line 119
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 122
    move-object v0, v6

    .line 123
    :goto_2
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_6

    .line 129
    const-string v8, "c\u00f3pia de bitmap de hardware falhou"

    .line 131
    invoke-static {v5, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    :cond_6
    instance-of v6, v0, Lj99;

    .line 136
    if-eqz v6, :cond_7

    .line 138
    move-object v0, v14

    .line 139
    :cond_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 141
    :goto_3
    move-object v13, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move-object v13, v14

    .line 144
    :goto_4
    iget-object v8, v1, Lcf3;->r:Ljava/lang/String;

    .line 146
    if-nez v13, :cond_9

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    const-string v3, "sem miniatura para "

    .line 152
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    sget-object v0, Lvn2;->a:Lxf2;

    .line 167
    sget-object v0, Lso6;->a:Lw35;

    .line 169
    new-instance v6, Lv63;

    .line 171
    const/4 v11, 0x1

    .line 172
    move-object v10, v14

    .line 173
    invoke-direct/range {v6 .. v11}, Lv63;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 176
    iput-object v14, v1, Lcf3;->f:Loo9;

    .line 178
    iput-object v14, v1, Lcf3;->i:LNextGentXSargent/dex13;

    .line 180
    iput-object v14, v1, Lcf3;->j:Ljava/lang/String;

    .line 182
    iput v4, v1, Lcf3;->m:I

    .line 184
    invoke-static {v0, v6, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v12, :cond_a

    .line 190
    goto :goto_0

    .line 191
    :cond_9
    sget-object v0, Lvn2;->a:Lxf2;

    .line 193
    sget-object v0, Lso6;->a:Lw35;

    .line 195
    new-instance v10, Lee3;

    .line 197
    const/4 v15, 0x2

    .line 198
    move-object v11, v7

    .line 199
    move-object v4, v12

    .line 200
    move-object v12, v8

    .line 201
    invoke-direct/range {v10 .. v15}, Lee3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Landroid/graphics/Bitmap;Lvy1;I)V

    .line 204
    iput-object v14, v1, Lcf3;->f:Loo9;

    .line 206
    iput-object v14, v1, Lcf3;->i:LNextGentXSargent/dex13;

    .line 208
    iput-object v14, v1, Lcf3;->j:Ljava/lang/String;

    .line 210
    iput v3, v1, Lcf3;->m:I

    .line 212
    invoke-static {v0, v10, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v4, :cond_a

    .line 218
    :goto_5
    return-object v4

    .line 219
    :cond_a
    return-object v2

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    invoke-virtual {v10}, Lno9;->c()V

    .line 224
    throw v0
.end method
