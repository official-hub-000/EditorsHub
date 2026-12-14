.class public final Lpx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lpx0;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpx0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpx0;->a:Lpx0;

    .line 8
    const/high16 v0, 0x44200000    # 640.0f

    .line 10
    sput v0, Lpx0;->b:F

    .line 12
    const/high16 v0, 0x42600000    # 56.0f

    .line 14
    sput v0, Lpx0;->c:F

    .line 16
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 18
    sput v0, Lpx0;->d:F

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lvz6;FFLur9;JLbp1;I)V
    .locals 21

    .line 1
    move/from16 v8, p8

    .line 3
    move-object/from16 v0, p7

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x515137eb

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    or-int/lit16 v1, v8, 0x25b6

    .line 15
    and-int/lit16 v2, v1, 0x2493

    .line 17
    const/16 v3, 0x2492

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    and-int/2addr v1, v5

    .line 27
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 36
    and-int/lit8 v1, v8, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 50
    move-object/from16 v1, p1

    .line 52
    move/from16 v2, p2

    .line 54
    move/from16 v3, p3

    .line 56
    move-object/from16 v10, p4

    .line 58
    move-wide/from16 v11, p5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    sget v1, Lvhb;->K:F

    .line 63
    sget v2, Lvhb;->J:F

    .line 65
    sget-object v3, Lfs9;->a:Lzz9;

    .line 67
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Les9;

    .line 73
    iget-object v3, v3, Les9;->e:Lt72;

    .line 75
    sget-object v6, Lvhb;->I:Loj1;

    .line 77
    invoke-static {v6, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 80
    move-result-wide v6

    .line 81
    sget-object v9, Lsz6;->a:Lsz6;

    .line 83
    move-object v10, v3

    .line 84
    move-wide v11, v6

    .line 85
    move v3, v2

    .line 86
    move v2, v1

    .line 87
    move-object v1, v9

    .line 88
    :goto_2
    invoke-virtual {v0}, Lvu4;->s()V

    .line 91
    const v6, 0x7f0e0028

    .line 94
    invoke-static {v6, v0}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lss9;->a:Lpua;

    .line 100
    const/high16 v7, 0x41b00000    # 22.0f

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static {v1, v9, v7, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    if-nez v7, :cond_3

    .line 117
    sget-object v7, Lzo1;->a:Ln90;

    .line 119
    if-ne v9, v7, :cond_4

    .line 121
    :cond_3
    new-instance v9, Laa;

    .line 123
    const/16 v7, 0xa

    .line 125
    invoke-direct {v9, v6, v7}, Laa;-><init>(Ljava/lang/String;I)V

    .line 128
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_4
    check-cast v9, Lss4;

    .line 133
    invoke-static {v5, v4, v9}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 136
    move-result-object v9

    .line 137
    new-instance v4, Lox0;

    .line 139
    invoke-direct {v4, v2, v3}, Lox0;-><init>(FF)V

    .line 142
    const v5, -0x3df6a050

    .line 145
    invoke-static {v5, v4, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 148
    move-result-object v17

    .line 149
    const/high16 v19, 0xc00000

    .line 151
    const/16 v20, 0x78

    .line 153
    const-wide/16 v13, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 158
    move-object/from16 v18, v0

    .line 160
    invoke-static/range {v9 .. v20}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 163
    move v4, v3

    .line 164
    move-object v5, v10

    .line 165
    move-wide v6, v11

    .line 166
    move v3, v2

    .line 167
    move-object v2, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object/from16 v18, v0

    .line 171
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 174
    move-object/from16 v2, p1

    .line 176
    move/from16 v3, p2

    .line 178
    move/from16 v4, p3

    .line 180
    move-object/from16 v5, p4

    .line 182
    move-wide/from16 v6, p5

    .line 184
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_6

    .line 190
    new-instance v0, Lnx0;

    .line 192
    move-object/from16 v1, p0

    .line 194
    invoke-direct/range {v0 .. v8}, Lnx0;-><init>(Lpx0;Lvz6;FFLur9;JI)V

    .line 197
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 199
    :cond_6
    return-void
.end method
