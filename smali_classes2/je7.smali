.class public final synthetic Lje7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lji9;

.field public final synthetic i:Li61;

.field public final synthetic j:Lre7;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/Project;

.field public final synthetic m:LNextGentXSargent/dex14;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:Lc31;


# direct methods
.method public synthetic constructor <init>(Lji9;Li61;Lre7;JLcom/novaeditor/model/Project;LNextGentXSargent/dex14;Ljava/lang/Integer;JFJLc31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lje7;->f:Lji9;

    .line 6
    iput-object p2, p0, Lje7;->i:Li61;

    .line 8
    iput-object p3, p0, Lje7;->j:Lre7;

    .line 10
    iput-wide p4, p0, Lje7;->k:J

    .line 12
    iput-object p6, p0, Lje7;->l:Lcom/novaeditor/model/Project;

    .line 14
    iput-object p7, p0, Lje7;->m:LNextGentXSargent/dex14;

    .line 16
    iput-object p8, p0, Lje7;->n:Ljava/lang/Integer;

    .line 18
    iput-wide p9, p0, Lje7;->o:J

    .line 20
    iput p11, p0, Lje7;->p:F

    .line 22
    iput-wide p12, p0, Lje7;->q:J

    .line 24
    iput-object p14, p0, Lje7;->r:Lc31;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lje7;->f:Lji9;

    .line 5
    iget-object v2, v0, Lje7;->i:Li61;

    .line 7
    iget-object v3, v0, Lje7;->j:Lre7;

    .line 9
    iget-wide v4, v0, Lje7;->k:J

    .line 11
    iget-object v6, v0, Lje7;->l:Lcom/novaeditor/model/Project;

    .line 13
    iget-object v7, v0, Lje7;->m:LNextGentXSargent/dex14;

    .line 15
    iget-object v8, v0, Lje7;->n:Ljava/lang/Integer;

    .line 17
    iget-wide v9, v0, Lje7;->o:J

    .line 19
    iget v11, v0, Lje7;->p:F

    .line 21
    iget-wide v12, v0, Lje7;->q:J

    .line 23
    iget-object v0, v0, Lje7;->r:Lc31;

    .line 25
    move-object/from16 v14, p1

    .line 27
    check-cast v14, Lrr4;

    .line 29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-boolean v15, v1, Lji9;->X:Z

    .line 34
    move-object/from16 v16, v6

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v15, :cond_2

    .line 39
    iget-boolean v0, v2, Li61;->f:Z

    .line 41
    if-eqz v0, :cond_0

    .line 43
    const/4 v0, 0x3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x18

    .line 47
    :goto_0
    iget v1, v2, Li61;->e:I

    .line 49
    add-int/2addr v1, v6

    .line 50
    iput v1, v2, Li61;->e:I

    .line 52
    if-ge v1, v0, :cond_1

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_1
    iget v0, v2, Li61;->d:I

    .line 58
    add-int/2addr v0, v6

    .line 59
    iput v0, v2, Li61;->d:I

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, v2, Li61;->e:I

    .line 64
    iput-boolean v6, v2, Li61;->f:Z

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 70
    move-result-object v15

    .line 71
    invoke-static {v1, v4, v5, v15}, Lre7;->j(Lji9;JLcom/novaeditor/model/FrameRate;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {v7, v1, v9, v10, v11}, LNextGentXSargent/dex14;->f(IJF)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 87
    iget v0, v2, Li61;->d:I

    .line 89
    add-int/2addr v0, v6

    .line 90
    iput v0, v2, Li61;->d:I

    .line 92
    const/4 v0, 0x0

    .line 93
    iput v0, v2, Li61;->e:I

    .line 95
    iput-boolean v0, v2, Li61;->f:Z

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v8

    .line 102
    iget v1, v14, Lrr4;->a:I

    .line 104
    iget v4, v14, Lrr4;->b:I

    .line 106
    iget-object v15, v3, Lre7;->y0:Lh96;

    .line 108
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 111
    move-result-object v3

    .line 112
    move/from16 p1, v6

    .line 114
    move-object v5, v7

    .line 115
    iget-wide v6, v3, Lx0b;->b:J

    .line 117
    cmp-long v3, v6, v12

    .line 119
    if-gtz v3, :cond_4

    .line 121
    const/4 v3, 0x0

    .line 122
    :goto_1
    move-object/from16 v16, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v3, Lle7;

    .line 127
    invoke-direct {v3, v12, v13, v6, v7}, Lle7;-><init>(JJ)V

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    const/4 v14, 0x0

    .line 132
    move v12, v1

    .line 133
    move v13, v4

    .line 134
    move-object v7, v5

    .line 135
    invoke-virtual/range {v7 .. v16}, LNextGentXSargent/dex14;->c(IJFIIZLh96;Lle7;)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 141
    iget v0, v2, Li61;->d:I

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 145
    iput v0, v2, Li61;->d:I

    .line 147
    const/4 v0, 0x0

    .line 148
    iput v0, v2, Li61;->e:I

    .line 150
    iput-boolean v0, v2, Li61;->f:Z

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget-object v1, v5, LNextGentXSargent/dex14;->a:Lpz8;

    .line 155
    iget-boolean v1, v1, Lpz8;->g:Z

    .line 157
    if-eqz v1, :cond_6

    .line 159
    iput-object v0, v5, LNextGentXSargent/dex14;->j:Lc31;

    .line 161
    :cond_6
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 163
    return-object v0
.end method
