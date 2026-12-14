.class public final synthetic Lq77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Laf8;


# direct methods
.method public synthetic constructor <init>(Laf8;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lq77;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq77;->i:Laf8;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Laf8;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lq77;->f:I

    iput-object p1, p0, Lq77;->i:Laf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq77;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lq77;->i:Laf8;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v3, :cond_0

    .line 31
    move v2, v5

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 34
    check-cast v1, Lvu4;

    .line 36
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object v0, v0, Laf8;->b:Ljava/lang/String;

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    const-string v2, "Expulsar {0}?"

    .line 50
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    const/16 v28, 0x0

    .line 56
    const v29, 0x3fffe

    .line 59
    const/4 v6, 0x0

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 69
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const-wide/16 v18, 0x0

    .line 75
    const/16 v20, 0x0

    .line 77
    const/16 v21, 0x0

    .line 79
    const/16 v22, 0x0

    .line 81
    const/16 v23, 0x0

    .line 83
    const/16 v24, 0x0

    .line 85
    const/16 v25, 0x0

    .line 87
    const/16 v27, 0x0

    .line 89
    move-object/from16 v26, v1

    .line 91
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v26, v1

    .line 97
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 100
    :goto_0
    return-object v4

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    check-cast v1, Lbp1;

    .line 105
    move-object/from16 v6, p2

    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v6

    .line 113
    and-int/lit8 v7, v6, 0x3

    .line 115
    if-eq v7, v3, :cond_2

    .line 117
    move v2, v5

    .line 118
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 120
    check-cast v1, Lvu4;

    .line 122
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    iget-object v0, v0, Laf8;->b:Ljava/lang/String;

    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    const-string v2, "Desfazer o \u00faltimo passo de {0}"

    .line 136
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    const/16 v28, 0x0

    .line 142
    const v29, 0x3fffe

    .line 145
    const/4 v6, 0x0

    .line 146
    const-wide/16 v7, 0x0

    .line 148
    const-wide/16 v9, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const-wide/16 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 157
    const/16 v17, 0x0

    .line 159
    const-wide/16 v18, 0x0

    .line 161
    const/16 v20, 0x0

    .line 163
    const/16 v21, 0x0

    .line 165
    const/16 v22, 0x0

    .line 167
    const/16 v23, 0x0

    .line 169
    const/16 v24, 0x0

    .line 171
    const/16 v25, 0x0

    .line 173
    const/16 v27, 0x0

    .line 175
    move-object/from16 v26, v1

    .line 177
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object/from16 v26, v1

    .line 183
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 186
    :goto_1
    return-object v4

    .line 187
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lbp1;

    .line 191
    move-object/from16 v2, p2

    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v5}, Ldq8;->W(I)I

    .line 201
    move-result v2

    .line 202
    invoke-static {v0, v1, v2}, Ly77;->r(Laf8;Lbp1;I)V

    .line 205
    return-object v4

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
