.class public final synthetic Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lop0;->f:I

    .line 3
    iput p1, p0, Lop0;->i:I

    .line 5
    iput p2, p0, Lop0;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lop0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lop0;->j:I

    .line 12
    iget v0, v0, Lop0;->i:I

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v7, p2

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 31
    if-eq v8, v4, :cond_0

    .line 33
    move v3, v5

    .line 34
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 36
    check-cast v1, Lvu4;

    .line 38
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 44
    if-lez v0, :cond_1

    .line 46
    if-nez v6, :cond_1

    .line 48
    const-string v0, "Efeitos importados"

    .line 50
    sget-object v3, Lxra;->a:Lxra;

    .line 52
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    :goto_0
    move-object v7, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-nez v0, :cond_2

    .line 60
    if-lez v6, :cond_2

    .line 62
    const-string v0, "O Nova ainda n\u00e3o tem esses efeitos"

    .line 64
    sget-object v3, Lxra;->a:Lxra;

    .line 66
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez v0, :cond_3

    .line 73
    const-string v0, "Nada foi importado"

    .line 75
    sget-object v3, Lxra;->a:Lxra;

    .line 77
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    add-int/2addr v0, v6

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v0

    .line 91
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "{0} de {1} efeitos importados"

    .line 97
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    const/16 v30, 0x0

    .line 104
    const v31, 0x3fffe

    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v9, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const-wide/16 v16, 0x0

    .line 117
    const/16 v18, 0x0

    .line 119
    const/16 v19, 0x0

    .line 121
    const-wide/16 v20, 0x0

    .line 123
    const/16 v22, 0x0

    .line 125
    const/16 v23, 0x0

    .line 127
    const/16 v24, 0x0

    .line 129
    const/16 v25, 0x0

    .line 131
    const/16 v26, 0x0

    .line 133
    const/16 v27, 0x0

    .line 135
    const/16 v29, 0x0

    .line 137
    move-object/from16 v28, v1

    .line 139
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object/from16 v28, v1

    .line 145
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 148
    :goto_2
    return-object v2

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lbp1;

    .line 153
    move-object/from16 v7, p2

    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v7

    .line 161
    and-int/lit8 v8, v7, 0x3

    .line 163
    if-eq v8, v4, :cond_5

    .line 165
    move v3, v5

    .line 166
    :cond_5
    and-int/lit8 v4, v7, 0x1

    .line 168
    check-cast v1, Lvu4;

    .line 170
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 176
    invoke-static {v0, v6}, Lcq0;->r(II)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v3, "  \u00b7  "

    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    const-string v0, "\u00d7"

    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    const/16 v30, 0x0

    .line 210
    const v31, 0x3fffe

    .line 213
    const/4 v8, 0x0

    .line 214
    const-wide/16 v9, 0x0

    .line 216
    const-wide/16 v11, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide/16 v16, 0x0

    .line 223
    const/16 v18, 0x0

    .line 225
    const/16 v19, 0x0

    .line 227
    const-wide/16 v20, 0x0

    .line 229
    const/16 v22, 0x0

    .line 231
    const/16 v23, 0x0

    .line 233
    const/16 v24, 0x0

    .line 235
    const/16 v25, 0x0

    .line 237
    const/16 v26, 0x0

    .line 239
    const/16 v27, 0x0

    .line 241
    const/16 v29, 0x0

    .line 243
    move-object/from16 v28, v1

    .line 245
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move-object/from16 v28, v1

    .line 251
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 254
    :goto_3
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
