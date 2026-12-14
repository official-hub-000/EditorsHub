.class public final Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LNextGentXSargent/dex13;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly67;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ly67;Lqf4;Ly67;Lti2;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lf02;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lf02;->d:Ly67;

    .line 11
    iput-object p3, p0, Lf02;->b:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lf02;->g:Ly67;

    .line 15
    iput-object p5, p0, Lf02;->e:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lf02;->f:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 20
    iput p7, p0, Lf02;->a:I

    iput-object p1, p0, Lf02;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf02;->c:LNextGentXSargent/dex13;

    iput-object p3, p0, Lf02;->d:Ly67;

    iput-object p4, p0, Lf02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf02;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf02;->g:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lti2;FFJ)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lti2;->a()F

    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4, v0, p1}, Lsoa;->h0(JFF)F

    .line 8
    move-result p1

    .line 9
    sub-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x41600000    # 14.0f

    .line 16
    invoke-interface {p0}, Lti2;->a()F

    .line 19
    move-result p0

    .line 20
    mul-float/2addr p0, p2

    .line 21
    cmpg-float p0, p1, p0

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final b(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;F)V
    .locals 5

    .line 1
    sget-object v0, Lo02;->a:Lgq1;

    .line 3
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 12
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [F

    .line 18
    const/4 v1, 0x1

    .line 19
    aget p1, p1, v1

    .line 21
    check-cast p0, Lo3a;

    .line 23
    iget-wide v1, p0, Lo3a;->F:J

    .line 25
    const-wide v3, 0xffffffffL

    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int p0, v1

    .line 32
    int-to-float p0, p0

    .line 33
    div-float/2addr p6, p0

    .line 34
    const/4 p0, 0x0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    invoke-static {p6, p0, v1}, Ldm8;->G(FFF)F

    .line 40
    move-result p0

    .line 41
    sub-float p6, v1, p0

    .line 43
    move-object p0, p5

    .line 44
    move p5, p1

    .line 45
    move-object p1, p3

    .line 46
    move-object p3, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, p4

    .line 49
    move p4, v0

    .line 50
    invoke-static/range {p0 .. p6}, Lo02;->t(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FFF)V

    .line 53
    return-void
.end method

.method public static final c(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;J)V
    .locals 13

    .line 1
    check-cast p0, Lo3a;

    .line 3
    iget-wide v0, p0, Lo3a;->F:J

    .line 5
    const/16 p0, 0x20

    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    shr-long v1, p6, p0

    .line 15
    long-to-int p0, v1

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p0

    .line 20
    sub-float/2addr p0, v0

    .line 21
    const-wide v1, 0xffffffffL

    .line 26
    and-long v1, p6, v1

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    float-to-double v1, v1

    .line 35
    float-to-double v3, p0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 39
    move-result-wide v5

    .line 40
    double-to-float p0, v5

    .line 41
    float-to-double v5, p0

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 45
    move-result-wide v5

    .line 46
    double-to-float p0, v5

    .line 47
    const/high16 v5, 0x43b40000    # 360.0f

    .line 49
    add-float/2addr p0, v5

    .line 50
    rem-float v10, p0, v5

    .line 52
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 55
    move-result-wide v1

    .line 56
    double-to-float p0, v1

    .line 57
    div-float/2addr p0, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 64
    move-result v11

    .line 65
    sget-object p0, Lo02;->a:Lgq1;

    .line 67
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [F

    .line 73
    const/4 p1, 0x2

    .line 74
    aget p0, p0, p1

    .line 76
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object p1

    .line 80
    const v0, 0x3ca3d70a    # 0.02f

    .line 83
    cmpl-float p0, p0, v0

    .line 85
    if-lez p0, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    if-eqz p1, :cond_1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    move-result v1

    .line 95
    :cond_1
    move-object v6, p2

    .line 96
    move-object/from16 v7, p3

    .line 98
    move-object/from16 v8, p4

    .line 100
    move-object/from16 v9, p5

    .line 102
    move v12, v1

    .line 103
    invoke-static/range {v6 .. v12}, Lo02;->t(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FFF)V

    .line 106
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf02;->a:I

    .line 3
    iget-object v1, p0, Lf02;->f:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lf02;->e:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lf02;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lqf4;

    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lti2;

    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Ly67;

    .line 21
    new-instance v4, Lwk;

    .line 23
    iget-object v5, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 25
    iget-object v6, p0, Lf02;->d:Ly67;

    .line 27
    iget-object v8, p0, Lf02;->g:Ly67;

    .line 29
    invoke-direct/range {v4 .. v10}, Lwk;-><init>(LNextGentXSargent/dex13;Ly67;Lqf4;Ly67;Lti2;Ly67;)V

    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v0, p1

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v0, p1

    .line 44
    move-object p1, p2

    .line 45
    check-cast v3, Lhs4;

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lss4;

    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 53
    new-instance v4, Ld02;

    .line 55
    move-object v1, v3

    .line 56
    iget-object v3, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v4

    .line 60
    iget-object v4, p0, Lf02;->d:Ly67;

    .line 62
    iget-object v7, p0, Lf02;->g:Ly67;

    .line 64
    invoke-direct/range {v0 .. v7}, Ld02;-><init>(Lhs4;Loi8;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 67
    move-object v4, v0

    .line 68
    move-object v0, v2

    .line 69
    const/4 v6, 0x7

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v5, p1

    .line 74
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_1
    move-object v0, p1

    .line 80
    move-object p1, p2

    .line 81
    check-cast v3, Lhs4;

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lss4;

    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 89
    new-instance v1, Ld02;

    .line 91
    const/4 v8, 0x2

    .line 92
    iget-object v2, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 94
    iget-object v4, p0, Lf02;->d:Ly67;

    .line 96
    iget-object v7, p0, Lf02;->g:Ly67;

    .line 98
    move-object v11, v3

    .line 99
    move-object v3, v0

    .line 100
    move-object v0, v1

    .line 101
    move-object v1, v11

    .line 102
    invoke-direct/range {v0 .. v8}, Ld02;-><init>(Lhs4;LNextGentXSargent/dex13;Loi8;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 105
    move-object p0, v0

    .line 106
    move-object v0, v3

    .line 107
    move-object v3, v5

    .line 108
    move-object v5, v6

    .line 109
    move-object v6, v7

    .line 110
    new-instance p2, Le61;

    .line 112
    const/16 v1, 0x15

    .line 114
    invoke-direct {p2, v1, v2}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 117
    new-instance v8, Le61;

    .line 119
    const/16 v1, 0x16

    .line 121
    invoke-direct {v8, v1, v2}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 124
    move-object v1, v0

    .line 125
    new-instance v0, Le02;

    .line 127
    const/4 v7, 0x1

    .line 128
    move-object v11, v4

    .line 129
    move-object v4, v2

    .line 130
    move-object v2, v11

    .line 131
    invoke-direct/range {v0 .. v7}, Le02;-><init>(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 134
    move-object v5, p1

    .line 135
    move-object v2, p2

    .line 136
    move-object v4, v0

    .line 137
    move-object v0, v1

    .line 138
    move-object v3, v8

    .line 139
    move-object v1, p0

    .line 140
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_2
    move-object v0, p1

    .line 146
    move-object p1, p2

    .line 147
    check-cast v3, Lhs4;

    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Lss4;

    .line 152
    move-object v6, v1

    .line 153
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 155
    new-instance v4, Ld02;

    .line 157
    move-object v2, v3

    .line 158
    iget-object v3, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 160
    move-object v1, v0

    .line 161
    move-object v0, v4

    .line 162
    iget-object v4, p0, Lf02;->d:Ly67;

    .line 164
    iget-object v7, p0, Lf02;->g:Ly67;

    .line 166
    invoke-direct/range {v0 .. v7}, Ld02;-><init>(Loi8;Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 169
    move-object v4, v0

    .line 170
    move-object v0, v1

    .line 171
    const/4 v6, 0x7

    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v5, p1

    .line 176
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_3
    move-object v0, p1

    .line 182
    move-object p1, p2

    .line 183
    check-cast v3, Lhs4;

    .line 185
    move-object v5, v2

    .line 186
    check-cast v5, Lss4;

    .line 188
    move-object v6, v1

    .line 189
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 191
    new-instance v1, Ld02;

    .line 193
    const/4 v8, 0x0

    .line 194
    iget-object v2, p0, Lf02;->c:LNextGentXSargent/dex13;

    .line 196
    iget-object v4, p0, Lf02;->d:Ly67;

    .line 198
    iget-object v7, p0, Lf02;->g:Ly67;

    .line 200
    move-object v11, v3

    .line 201
    move-object v3, v0

    .line 202
    move-object v0, v1

    .line 203
    move-object v1, v11

    .line 204
    invoke-direct/range {v0 .. v8}, Ld02;-><init>(Lhs4;LNextGentXSargent/dex13;Loi8;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 207
    move-object p0, v0

    .line 208
    move-object v0, v3

    .line 209
    move-object v3, v5

    .line 210
    move-object v5, v6

    .line 211
    move-object v6, v7

    .line 212
    new-instance p2, Le61;

    .line 214
    const/16 v1, 0x13

    .line 216
    invoke-direct {p2, v1, v2}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 219
    new-instance v8, Le61;

    .line 221
    const/16 v1, 0x14

    .line 223
    invoke-direct {v8, v1, v2}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 226
    move-object v1, v0

    .line 227
    new-instance v0, Le02;

    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v11, v4

    .line 231
    move-object v4, v2

    .line 232
    move-object v2, v11

    .line 233
    invoke-direct/range {v0 .. v7}, Le02;-><init>(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 236
    move-object v5, p1

    .line 237
    move-object v2, p2

    .line 238
    move-object v4, v0

    .line 239
    move-object v0, v1

    .line 240
    move-object v3, v8

    .line 241
    move-object v1, p0

    .line 242
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
