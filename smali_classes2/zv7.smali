.class public final synthetic Lzv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzv7;->f:I

    .line 6
    iput-boolean p2, p0, Lzv7;->i:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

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
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lvu4;

    .line 36
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    iget v1, v0, Lzv7;->f:I

    .line 44
    add-int/2addr v1, v6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    const-string v3, "Contorno {0}"

    .line 55
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    iget-boolean v0, v0, Lzv7;->i:Z

    .line 61
    if-eqz v0, :cond_1

    .line 63
    const v1, 0x4398aa20

    .line 66
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 69
    sget-object v1, Lpj1;->a:Lzz9;

    .line 71
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lnj1;

    .line 77
    iget-wide v3, v1, Lnj1;->a:J

    .line 79
    :goto_1
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 82
    move-wide v9, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const v1, 0x4398af02

    .line 87
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 90
    sget-object v1, Lpj1;->a:Lzz9;

    .line 92
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lnj1;

    .line 98
    iget-wide v3, v1, Lnj1;->q:J

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-eqz v0, :cond_2

    .line 103
    sget-object v0, Lbn4;->o:Lbn4;

    .line 105
    :goto_3
    move-object v14, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    sget-object v0, Lbn4;->m:Lbn4;

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    const/16 v30, 0x0

    .line 112
    const v31, 0x3ffba

    .line 115
    const/4 v8, 0x0

    .line 116
    const-wide/16 v11, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-wide/16 v16, 0x0

    .line 122
    const/16 v18, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    const-wide/16 v20, 0x0

    .line 128
    const/16 v22, 0x0

    .line 130
    const/16 v23, 0x0

    .line 132
    const/16 v24, 0x0

    .line 134
    const/16 v25, 0x0

    .line 136
    const/16 v26, 0x0

    .line 138
    const/16 v27, 0x0

    .line 140
    const/16 v29, 0x0

    .line 142
    move-object/from16 v28, v2

    .line 144
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 147
    goto :goto_5

    .line 148
    :cond_3
    move-object/from16 v28, v2

    .line 150
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 153
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 155
    return-object v0
.end method
