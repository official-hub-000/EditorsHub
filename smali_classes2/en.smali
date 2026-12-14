.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p3, p0, Len;->f:I

    iput-object p4, p0, Len;->j:Ljava/lang/Object;

    iput p1, p0, Len;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex4;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Len;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Len;->j:Ljava/lang/Object;

    .line 9
    iput p2, p0, Len;->i:F

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Len;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget v4, v0, Len;->i:F

    .line 10
    iget-object v0, v0, Len;->j:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Ldf6;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lbp1;

    .line 21
    move-object/from16 v2, p2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v2, 0x39

    .line 30
    invoke-static {v2}, Ldq8;->W(I)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v4, v1, v2}, Lfr5;->d(Ldf6;FLbp1;I)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex4;

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Lbp1;

    .line 44
    move-object/from16 v5, p2

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v5

    .line 52
    and-int/lit8 v6, v5, 0x3

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v6, v7, :cond_0

    .line 58
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v8

    .line 61
    :goto_0
    and-int/2addr v2, v5

    .line 62
    check-cast v1, Lvu4;

    .line 64
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    invoke-virtual {v0}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    const-string v5, "?"

    .line 76
    if-nez v2, :cond_1

    .line 78
    iget-object v0, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 80
    invoke-virtual {v0}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 86
    move-object v2, v5

    .line 87
    :cond_1
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lx0a;->E0(Ljava/lang/String;)Ljava/lang/Character;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    :cond_2
    move-object v9, v5

    .line 122
    const/high16 v0, 0x42100000    # 36.0f

    .line 124
    invoke-static {v4, v0}, Lgp2;->b(FF)I

    .line 127
    move-result v0

    .line 128
    if-gez v0, :cond_3

    .line 130
    const v0, -0x66fe6f67

    .line 133
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 136
    sget-object v0, Lkva;->a:Lzz9;

    .line 138
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Liva;

    .line 144
    iget-object v0, v0, Liva;->m:Lkia;

    .line 146
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 149
    :goto_1
    move-object/from16 v29, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const v0, -0x66fd3568

    .line 155
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 158
    sget-object v0, Lkva;->a:Lzz9;

    .line 160
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Liva;

    .line 166
    iget-object v0, v0, Liva;->h:Lkia;

    .line 168
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 171
    goto :goto_1

    .line 172
    :goto_2
    sget-object v16, Lbn4;->p:Lbn4;

    .line 174
    sget-object v0, Lpj1;->a:Lzz9;

    .line 176
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lnj1;

    .line 182
    iget-wide v11, v0, Lnj1;->b:J

    .line 184
    const/16 v32, 0x0

    .line 186
    const v33, 0x1ffba

    .line 189
    const/4 v10, 0x0

    .line 190
    const-wide/16 v13, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v17, 0x0

    .line 195
    const-wide/16 v18, 0x0

    .line 197
    const/16 v20, 0x0

    .line 199
    const/16 v21, 0x0

    .line 201
    const-wide/16 v22, 0x0

    .line 203
    const/16 v24, 0x0

    .line 205
    const/16 v25, 0x0

    .line 207
    const/16 v26, 0x0

    .line 209
    const/16 v27, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/high16 v31, 0x180000

    .line 215
    move-object/from16 v30, v1

    .line 217
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 v30, v1

    .line 223
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 226
    :goto_3
    return-object v3

    .line 227
    :pswitch_1
    check-cast v0, Ljava/lang/Float;

    .line 229
    move-object/from16 v1, p1

    .line 231
    check-cast v1, Lbp1;

    .line 233
    move-object/from16 v5, p2

    .line 235
    check-cast v5, Ljava/lang/Integer;

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {v2}, Ldq8;->W(I)I

    .line 243
    move-result v2

    .line 244
    invoke-static {v0, v4, v1, v2}, Lg9b;->r(Ljava/lang/Float;FLbp1;I)V

    .line 247
    return-object v3

    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
