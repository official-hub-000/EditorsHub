.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lwl;->i:F

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(FII)V
    .locals 0

    .line 10
    iput p3, p0, Lwl;->f:I

    iput p1, p0, Lwl;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwl;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget v0, v0, Lwl;->i:F

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v4, p2

    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v4

    .line 25
    and-int/lit8 v5, v4, 0x3

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_0

    .line 30
    move v5, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 44
    mul-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Afastar  \u00b7  {0}%"

    .line 56
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    const/16 v29, 0x0

    .line 62
    const v30, 0x3fffe

    .line 65
    const/4 v7, 0x0

    .line 66
    const-wide/16 v8, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 75
    const/16 v17, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const-wide/16 v19, 0x0

    .line 81
    const/16 v21, 0x0

    .line 83
    const/16 v22, 0x0

    .line 85
    const/16 v23, 0x0

    .line 87
    const/16 v24, 0x0

    .line 89
    const/16 v25, 0x0

    .line 91
    const/16 v26, 0x0

    .line 93
    const/16 v28, 0x0

    .line 95
    move-object/from16 v27, v1

    .line 97
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v27, v1

    .line 103
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 106
    :goto_1
    return-object v3

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Lbp1;

    .line 111
    move-object/from16 v4, p2

    .line 113
    check-cast v4, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v2}, Ldq8;->W(I)I

    .line 121
    move-result v2

    .line 122
    invoke-static {v0, v1, v2}, Lbi1;->h(FLbp1;I)V

    .line 125
    return-object v3

    .line 126
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    check-cast v1, Lbp1;

    .line 130
    move-object/from16 v2, p2

    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const/4 v2, 0x7

    .line 138
    invoke-static {v2}, Ldq8;->W(I)I

    .line 141
    move-result v2

    .line 142
    invoke-static {v0, v1, v2}, Llm;->C(FLbp1;I)V

    .line 145
    return-object v3

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
