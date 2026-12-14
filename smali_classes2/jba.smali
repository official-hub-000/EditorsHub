.class public final synthetic Ljba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loj9;


# direct methods
.method public synthetic constructor <init>(Loj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljba;->f:I

    .line 3
    iput-object p1, p0, Ljba;->i:Loj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljba;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "confirmar"

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v0, v0, Ljba;->i:Loj9;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lfe9;

    .line 22
    move-object/from16 v7, p2

    .line 24
    check-cast v7, Lbp1;

    .line 26
    move-object/from16 v8, p3

    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 39
    if-eq v1, v5, :cond_0

    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 44
    check-cast v7, Lvu4;

    .line 46
    invoke-virtual {v7, v1, v4}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object v0, v0, Loj9;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    const-string v0, "N\u00e3o"

    .line 62
    :goto_0
    sget-object v1, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    move-object v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "Cancelar"

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const/16 v31, 0x0

    .line 75
    const v32, 0x3fffe

    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v10, 0x0

    .line 81
    const-wide/16 v12, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    const-wide/16 v17, 0x0

    .line 89
    const/16 v19, 0x0

    .line 91
    const/16 v20, 0x0

    .line 93
    const-wide/16 v21, 0x0

    .line 95
    const/16 v23, 0x0

    .line 97
    const/16 v24, 0x0

    .line 99
    const/16 v25, 0x0

    .line 101
    const/16 v26, 0x0

    .line 103
    const/16 v27, 0x0

    .line 105
    const/16 v28, 0x0

    .line 107
    const/16 v30, 0x0

    .line 109
    move-object/from16 v29, v7

    .line 111
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object/from16 v29, v7

    .line 117
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 120
    :goto_2
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Lfe9;

    .line 125
    move-object/from16 v7, p2

    .line 127
    check-cast v7, Lbp1;

    .line 129
    move-object/from16 v8, p3

    .line 131
    check-cast v8, Ljava/lang/Integer;

    .line 133
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    and-int/lit8 v1, v8, 0x11

    .line 142
    if-eq v1, v5, :cond_3

    .line 144
    move v4, v6

    .line 145
    :cond_3
    and-int/lit8 v1, v8, 0x1

    .line 147
    check-cast v7, Lvu4;

    .line 149
    invoke-virtual {v7, v1, v4}, Lvu4;->W(IZ)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 155
    iget-object v0, v0, Loj9;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 163
    const-string v0, "Sim"

    .line 165
    :goto_3
    sget-object v1, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const-string v0, "Ok"

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    const/16 v31, 0x0

    .line 178
    const v32, 0x3fffe

    .line 181
    const/4 v9, 0x0

    .line 182
    const-wide/16 v10, 0x0

    .line 184
    const-wide/16 v12, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 190
    const-wide/16 v17, 0x0

    .line 192
    const/16 v19, 0x0

    .line 194
    const/16 v20, 0x0

    .line 196
    const-wide/16 v21, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    const/16 v25, 0x0

    .line 204
    const/16 v26, 0x0

    .line 206
    const/16 v27, 0x0

    .line 208
    const/16 v28, 0x0

    .line 210
    const/16 v30, 0x0

    .line 212
    move-object/from16 v29, v7

    .line 214
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-object/from16 v29, v7

    .line 220
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 223
    :goto_5
    return-object v2

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
