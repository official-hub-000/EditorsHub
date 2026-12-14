.class public final Lpn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lg82;

.field public final synthetic b:Lvy;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ld45;

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Lg82;Lvy;Ly67;Ly67;Ly67;FFFLjava/util/List;Ld45;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpn3;->a:Lg82;

    .line 6
    iput-object p2, p0, Lpn3;->b:Lvy;

    .line 8
    iput-object p3, p0, Lpn3;->c:Ly67;

    .line 10
    iput-object p4, p0, Lpn3;->d:Ly67;

    .line 12
    iput-object p5, p0, Lpn3;->e:Ly67;

    .line 14
    iput p6, p0, Lpn3;->f:F

    .line 16
    iput p7, p0, Lpn3;->g:F

    .line 18
    iput p8, p0, Lpn3;->h:F

    .line 20
    iput-object p9, p0, Lpn3;->i:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lpn3;->j:Ld45;

    .line 24
    iput-object p11, p0, Lpn3;->k:Ly67;

    .line 26
    return-void
.end method

.method public static final a(Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;F)V
    .locals 2

    .line 1
    iget p0, p0, Ln39;->f:F

    .line 3
    const v0, 0x3a83126f    # 0.001f

    .line 6
    cmpg-float v1, p1, v0

    .line 8
    if-gez v1, :cond_0

    .line 10
    move p1, v0

    .line 11
    :cond_0
    div-float/2addr p9, p1

    .line 12
    mul-float/2addr p9, p2

    .line 13
    sub-float/2addr p0, p9

    .line 14
    invoke-static {p0, p3, p4}, Ldm8;->G(FFF)F

    .line 17
    move-result p0

    .line 18
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    move-object p4, p3

    .line 33
    check-cast p4, Ljava/lang/Number;

    .line 35
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p4

    .line 39
    sub-float/2addr p4, p0

    .line 40
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result p4

    .line 44
    const/high16 p5, 0x3f000000    # 0.5f

    .line 46
    mul-float/2addr p5, p2

    .line 47
    cmpg-float p4, p4, p5

    .line 49
    if-gtz p4, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p3, 0x0

    .line 53
    :goto_0
    check-cast p3, Ljava/lang/Float;

    .line 55
    if-eqz p3, :cond_3

    .line 57
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p0

    .line 61
    iget-object p1, p6, Lq39;->f:Ljava/lang/Object;

    .line 63
    check-cast p1, Ljava/lang/Float;

    .line 65
    invoke-static {p1, p3}, Lrl5;->j(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    const/16 p1, 0x9

    .line 73
    check-cast p7, Lpg8;

    .line 75
    invoke-virtual {p7, p1}, Lpg8;->a(I)V

    .line 78
    :cond_3
    iput-object p3, p6, Lq39;->f:Ljava/lang/Object;

    .line 80
    sget-object p1, Lqn3;->a:Ljava/util/List;

    .line 82
    invoke-interface {p8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lss4;

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lo3a;

    .line 7
    invoke-virtual {v2}, Lo3a;->a()F

    .line 10
    move-result v1

    .line 11
    const v3, 0x40a9999a    # 5.3f

    .line 14
    mul-float v6, v1, v3

    .line 16
    new-instance v5, Ln39;

    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v3, Ln39;

    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v1, Lq39;

    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v12, Lrfb;

    .line 33
    const/16 v4, 0x1d

    .line 35
    invoke-direct {v12, v4}, Lrfb;-><init>(I)V

    .line 38
    new-instance v13, Lp39;

    .line 40
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v4, Lo39;

    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v7, Llu2;

    .line 50
    const/16 v17, 0x1

    .line 52
    iget-object v9, v0, Lpn3;->a:Lg82;

    .line 54
    iget-object v14, v0, Lpn3;->b:Lvy;

    .line 56
    iget-object v15, v0, Lpn3;->c:Ly67;

    .line 58
    iget-object v8, v0, Lpn3;->d:Ly67;

    .line 60
    move-object v11, v3

    .line 61
    move-object v10, v5

    .line 62
    move-object/from16 v16, v8

    .line 64
    move-object v8, v4

    .line 65
    invoke-direct/range {v7 .. v17}, Llu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    move-object/from16 v18, v7

    .line 70
    new-instance v7, Lln3;

    .line 72
    move v10, v6

    .line 73
    iget-object v6, v0, Lpn3;->e:Ly67;

    .line 75
    iget v11, v0, Lpn3;->f:F

    .line 77
    iget v8, v0, Lpn3;->g:F

    .line 79
    move-object v15, v1

    .line 80
    move-object v1, v12

    .line 81
    move v12, v8

    .line 82
    move-object v8, v3

    .line 83
    move-object v3, v13

    .line 84
    iget v13, v0, Lpn3;->h:F

    .line 86
    move-object/from16 v16, v7

    .line 88
    move-object v7, v14

    .line 89
    iget-object v14, v0, Lpn3;->i:Ljava/util/List;

    .line 91
    move-object/from16 p1, v1

    .line 93
    iget-object v1, v0, Lpn3;->j:Ld45;

    .line 95
    iget-object v0, v0, Lpn3;->k:Ly67;

    .line 97
    move-object/from16 v17, v9

    .line 99
    move-object v9, v5

    .line 100
    move-object/from16 v5, v17

    .line 102
    move-object/from16 v17, v0

    .line 104
    move-object/from16 v0, v16

    .line 106
    move-object/from16 v16, v1

    .line 108
    move-object/from16 v1, p1

    .line 110
    invoke-direct/range {v0 .. v17}, Lln3;-><init>(Lrfb;Lo3a;Lp39;Lo39;Lg82;Ly67;Lvy;Ln39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V

    .line 113
    move-object/from16 v5, v16

    .line 115
    move-object/from16 v16, v0

    .line 117
    move-object v0, v2

    .line 118
    move-object v2, v5

    .line 119
    move-object v5, v9

    .line 120
    move v7, v11

    .line 121
    move v9, v13

    .line 122
    move-object v13, v3

    .line 123
    move-object v3, v8

    .line 124
    new-instance v4, Lpm3;

    .line 126
    const/16 v8, 0xf

    .line 128
    invoke-direct {v4, v8, v6}, Lpm3;-><init>(ILy67;)V

    .line 131
    move-object v6, v4

    .line 132
    move-object v4, v0

    .line 133
    new-instance v0, Lmn3;

    .line 135
    move-object v8, v14

    .line 136
    move-object v14, v6

    .line 137
    move v6, v10

    .line 138
    move-object v10, v8

    .line 139
    move v8, v12

    .line 140
    move-object v11, v15

    .line 141
    move-object v12, v2

    .line 142
    move-object v2, v13

    .line 143
    move-object/from16 v13, v17

    .line 145
    invoke-direct/range {v0 .. v13}, Lmn3;-><init>(Lrfb;Lp39;Ln39;Lo3a;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V

    .line 148
    move-object v1, v4

    .line 149
    move-object v4, v0

    .line 150
    move-object v0, v1

    .line 151
    move-object/from16 v5, p2

    .line 153
    move-object v3, v14

    .line 154
    move-object/from16 v2, v16

    .line 156
    move-object/from16 v1, v18

    .line 158
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
