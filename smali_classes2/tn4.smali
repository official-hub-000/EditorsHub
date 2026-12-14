.class public final Ltn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lpn4;

.field public static final c:I


# instance fields
.field public final a:LNextGentXSargent/dex13;

.field public final b:Lxr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpn4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltn4;->Companion:Lpn4;

    .line 8
    sget-object v0, Lxr3;->Companion:Ler3;

    .line 10
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 12
    const/16 v0, 0x8

    .line 14
    sput v0, Ltn4;->c:I

    .line 16
    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Lxr3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltn4;->a:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ltn4;->b:Lxr3;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqn4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqn4;

    .line 8
    iget v1, v0, Lqn4;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqn4;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn4;

    .line 22
    invoke-direct {v0, p0, p2}, Lqn4;-><init>(Ltn4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqn4;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqn4;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iget-object p0, p0, Ltn4;->b:Lxr3;

    .line 52
    iput v2, v0, Lqn4;->j:I

    .line 54
    invoke-virtual {p0, p1, v0}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p2, p0, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    new-instance p2, Lj99;

    .line 68
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 71
    :goto_3
    instance-of p0, p2, Lj99;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v3, p2

    .line 77
    :goto_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lrn4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrn4;

    .line 8
    iget v1, v0, Lrn4;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrn4;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrn4;

    .line 22
    invoke-direct {v0, p0, p2}, Lrn4;-><init>(Ltn4;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lrn4;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrn4;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 59
    iget-object p0, p0, Ltn4;->a:LNextGentXSargent/dex13;

    .line 61
    invoke-virtual {p0, p1, v4}, LNextGentXSargent/dex13;->se(Ljava/lang/String;Ljava/lang/String;)Lbr8;

    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pa()Lcr8;

    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p1, Lbr8;->a:Lcom/novaeditor/model/Project;

    .line 74
    iget-wide v9, p1, Lbr8;->c:J

    .line 76
    iput v2, v0, Lrn4;->j:I

    .line 78
    iget-object p0, v7, Lcr8;->f:Lf64;

    .line 80
    new-instance v6, Lx5;

    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v11, 0x400

    .line 85
    invoke-direct/range {v6 .. v12}, Lx5;-><init>(Lcr8;Lcom/novaeditor/model/Project;JILvy1;)V

    .line 88
    invoke-static {p0, v6, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v5, :cond_5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 97
    if-nez p2, :cond_6

    .line 99
    :goto_2
    return-object v4

    .line 100
    :cond_6
    sget-object p0, Lvn2;->a:Lxf2;

    .line 102
    new-instance p1, Ll40;

    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-direct {p1, p2, v4, v1}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 108
    iput v3, v0, Lrn4;->j:I

    .line 110
    invoke-static {p0, p1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v5, :cond_7

    .line 116
    :goto_3
    return-object v5

    .line 117
    :cond_7
    return-object p0
.end method

.method public final c(Lwy1;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v1, Lsn4;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lsn4;

    .line 14
    iget v4, v3, Lsn4;->m:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsn4;->m:I

    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsn4;

    .line 29
    invoke-direct {v3, v0, v1}, Lsn4;-><init>(Ltn4;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lsn4;->k:Ljava/lang/Object;

    .line 35
    iget v3, v10, Lsn4;->m:I

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Lh82;->f:Lh82;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v5, :cond_2

    .line 46
    if-ne v3, v4, :cond_1

    .line 48
    iget-object v2, v10, Lsn4;->j:Landroid/graphics/Bitmap;

    .line 50
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v11

    .line 64
    :cond_2
    iget-object v2, v10, Lsn4;->i:[B

    .line 66
    iget-object v3, v10, Lsn4;->f:Ljava/lang/String;

    .line 68
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    sget-object v1, Lvn2;->a:Lxf2;

    .line 77
    new-instance v3, Lw30;

    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v3, v2, v11, v6}, Lw30;-><init>([BLvy1;I)V

    .line 83
    move-object/from16 v6, p2

    .line 85
    iput-object v6, v10, Lsn4;->f:Ljava/lang/String;

    .line 87
    iput-object v2, v10, Lsn4;->i:[B

    .line 89
    iput v5, v10, Lsn4;->m:I

    .line 91
    invoke-static {v1, v3, v10}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v12, :cond_4

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_4
    move-object v3, v6

    .line 100
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 102
    if-nez v1, :cond_5

    .line 104
    return-object v11

    .line 105
    :cond_5
    if-eqz v3, :cond_a

    .line 107
    iget-object v6, v0, Ltn4;->a:LNextGentXSargent/dex13;

    .line 109
    iget-object v6, v6, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 111
    invoke-virtual {v6, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_6

    .line 117
    goto/16 :goto_9

    .line 119
    :cond_6
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Lxi8;->z(I)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    array-length v2, v2

    .line 128
    const-string v8, "capa-"

    .line 130
    const-string v9, "-"

    .line 132
    invoke-static {v2, v8, v7, v9, v9}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    new-instance v13, Lkr3;

    .line 145
    sget-object v3, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 147
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    move-result-object v14

    .line 155
    new-instance v3, Ldr3;

    .line 157
    new-instance v6, Lbr3;

    .line 159
    invoke-direct {v6, v5, v1}, Lbr3;-><init>(ILandroid/graphics/Bitmap;)V

    .line 162
    const/16 v5, 0x16

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-direct {v3, v7, v5, v6, v2}, Ldr3;-><init>(IILss4;Ljava/lang/String;)V

    .line 168
    const-wide v22, 0x7fffffffffffffffL

    .line 173
    const/16 v24, 0x1

    .line 175
    const-wide/32 v15, 0x1e8480

    .line 178
    const/16 v17, 0x1

    .line 180
    const/16 v19, 0x0

    .line 182
    const/16 v20, 0x0

    .line 184
    const/16 v21, 0x0

    .line 186
    const/16 v25, 0x0

    .line 188
    move-object/from16 v18, v3

    .line 190
    invoke-direct/range {v13 .. v25}, Lkr3;-><init>(Ljava/util/List;JILdr3;Lva8;Lyj5;Ldr3;JILcom/novaeditor/model/Project;)V

    .line 193
    :try_start_1
    iget-object v0, v0, Ltn4;->b:Lxr3;

    .line 195
    iput-object v11, v10, Lsn4;->f:Ljava/lang/String;

    .line 197
    iput-object v11, v10, Lsn4;->i:[B

    .line 199
    iput-object v1, v10, Lsn4;->j:Landroid/graphics/Bitmap;

    .line 201
    iput v4, v10, Lsn4;->m:I

    .line 203
    const-wide/32 v7, 0xf4240

    .line 206
    const/16 v9, 0x200

    .line 208
    move-object v4, v0

    .line 209
    move-object v5, v2

    .line 210
    move-object v6, v13

    .line 211
    invoke-virtual/range {v4 .. v10}, Lxr3;->J(Ljava/lang/String;Lkr3;JILwy1;)Ljava/lang/Object;

    .line 214
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    if-ne v0, v12, :cond_7

    .line 217
    :goto_3
    return-object v12

    .line 218
    :cond_7
    move-object v2, v1

    .line 219
    move-object v1, v0

    .line 220
    :goto_4
    :try_start_2
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    goto :goto_6

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object v2, v1

    .line 225
    :goto_5
    new-instance v1, Lj99;

    .line 227
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 230
    :goto_6
    instance-of v0, v1, Lj99;

    .line 232
    if-eqz v0, :cond_8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move-object v11, v1

    .line 236
    :goto_7
    check-cast v11, Landroid/graphics/Bitmap;

    .line 238
    if-nez v11, :cond_9

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object v2, v11

    .line 242
    :goto_8
    return-object v2

    .line 243
    :cond_a
    :goto_9
    return-object v1
.end method
