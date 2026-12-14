.class public final synthetic Lar5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkm8;


# direct methods
.method public synthetic constructor <init>(Lkm8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lar5;->f:I

    .line 3
    iput-object p1, p0, Lar5;->i:Lkm8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lar5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lar5;->i:Lkm8;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lfe9;

    .line 20
    move-object/from16 v6, p2

    .line 22
    check-cast v6, Lbp1;

    .line 24
    move-object/from16 v7, p3

    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 37
    if-eq v1, v4, :cond_0

    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 42
    check-cast v6, Lvu4;

    .line 44
    invoke-virtual {v6, v1, v3}, Lvu4;->W(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-object v0, v0, Lkm8;->b:Ljava/lang/String;

    .line 52
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "Voltar o {0} ao original"

    .line 62
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    const/16 v30, 0x0

    .line 68
    const v31, 0x3fffe

    .line 71
    const/4 v8, 0x0

    .line 72
    const-wide/16 v9, 0x0

    .line 74
    const-wide/16 v11, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const-wide/16 v16, 0x0

    .line 81
    const/16 v18, 0x0

    .line 83
    const/16 v19, 0x0

    .line 85
    const-wide/16 v20, 0x0

    .line 87
    const/16 v22, 0x0

    .line 89
    const/16 v23, 0x0

    .line 91
    const/16 v24, 0x0

    .line 93
    const/16 v25, 0x0

    .line 95
    const/16 v26, 0x0

    .line 97
    const/16 v27, 0x0

    .line 99
    const/16 v29, 0x0

    .line 101
    move-object/from16 v28, v6

    .line 103
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object/from16 v28, v6

    .line 109
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 112
    :goto_0
    return-object v2

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    check-cast v1, Lfe9;

    .line 117
    move-object/from16 v6, p2

    .line 119
    check-cast v6, Lbp1;

    .line 121
    move-object/from16 v7, p3

    .line 123
    check-cast v7, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v7

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    and-int/lit8 v1, v7, 0x11

    .line 134
    if-eq v1, v4, :cond_2

    .line 136
    move v3, v5

    .line 137
    :cond_2
    and-int/lit8 v1, v7, 0x1

    .line 139
    check-cast v6, Lvu4;

    .line 141
    invoke-virtual {v6, v1, v3}, Lvu4;->W(IZ)Z

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 147
    iget-object v0, v0, Lkm8;->b:Ljava/lang/String;

    .line 149
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "Voltar ao jeito de f\u00e1brica do {0}"

    .line 159
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    const/16 v30, 0x0

    .line 165
    const v31, 0x3fffe

    .line 168
    const/4 v8, 0x0

    .line 169
    const-wide/16 v9, 0x0

    .line 171
    const-wide/16 v11, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const-wide/16 v16, 0x0

    .line 178
    const/16 v18, 0x0

    .line 180
    const/16 v19, 0x0

    .line 182
    const-wide/16 v20, 0x0

    .line 184
    const/16 v22, 0x0

    .line 186
    const/16 v23, 0x0

    .line 188
    const/16 v24, 0x0

    .line 190
    const/16 v25, 0x0

    .line 192
    const/16 v26, 0x0

    .line 194
    const/16 v27, 0x0

    .line 196
    const/16 v29, 0x0

    .line 198
    move-object/from16 v28, v6

    .line 200
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move-object/from16 v28, v6

    .line 206
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 209
    :goto_1
    return-object v2

    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
