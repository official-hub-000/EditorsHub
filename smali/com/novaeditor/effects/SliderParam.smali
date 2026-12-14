.class public final Lcom/novaeditor/effects/SliderParam;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/effects/EffectParam;


# static fields
.field public static final $stable:I


# instance fields
.field private final default:F

.field private final displayType:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isInteger:Z

.field private final label:Ljava/lang/String;

.field private final max:F

.field private final maxDigitado:Ljava/lang/Float;

.field private final min:F

.field private final minDigitado:Ljava/lang/Float;

.field private final multiplicador:F

.field private final snap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final spinner:Z

.field private final step:F

.field private final ticks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 117
    iput-object p2, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 118
    iput p3, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 119
    iput p4, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 120
    iput p5, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 121
    iput p6, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 122
    iput-boolean p7, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 123
    iput-object p8, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 124
    iput-object p9, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 125
    iput-object p10, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 126
    iput-boolean p11, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 127
    iput p12, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 128
    iput-object p13, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 129
    iput-object p14, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;ILre2;)V
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 10
    move v8, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v8, p6

    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move v9, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v9, p7

    .line 23
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 25
    sget-object v3, Llu3;->f:Llu3;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    move-object v10, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v10, p8

    .line 33
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 35
    if-eqz v1, :cond_3

    .line 37
    move-object v11, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v11, p9

    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 43
    if-eqz v1, :cond_4

    .line 45
    const-string v1, "number"

    .line 47
    move-object v12, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v12, p10

    .line 51
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 53
    if-eqz v1, :cond_5

    .line 55
    move v13, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v13, p11

    .line 59
    :goto_5
    and-int/lit16 v1, v0, 0x800

    .line 61
    if-eqz v1, :cond_6

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    move v14, v1

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move/from16 v14, p12

    .line 69
    :goto_6
    and-int/lit16 v1, v0, 0x1000

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_7

    .line 74
    move-object v15, v2

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object/from16 v15, p13

    .line 78
    :goto_7
    and-int/lit16 v0, v0, 0x2000

    .line 80
    if-eqz v0, :cond_8

    .line 82
    move-object/from16 v16, v2

    .line 84
    move-object/from16 v3, p1

    .line 86
    move-object/from16 v4, p2

    .line 88
    move/from16 v5, p3

    .line 90
    move/from16 v6, p4

    .line 92
    move/from16 v7, p5

    .line 94
    move-object/from16 v2, p0

    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object/from16 v16, p14

    .line 99
    move-object/from16 v2, p0

    .line 101
    move-object/from16 v3, p1

    .line 103
    move-object/from16 v4, p2

    .line 105
    move/from16 v5, p3

    .line 107
    move/from16 v6, p4

    .line 109
    move/from16 v7, p5

    .line 111
    :goto_8
    invoke-direct/range {v2 .. v16}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)V

    .line 114
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/SliderParam;Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/novaeditor/effects/SliderParam;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget v3, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 31
    if-eqz v4, :cond_3

    .line 33
    iget v4, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 40
    if-eqz v5, :cond_4

    .line 42
    iget v5, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v5, p5

    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 49
    if-eqz v6, :cond_5

    .line 51
    iget v6, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 58
    if-eqz v7, :cond_6

    .line 60
    iget-boolean v7, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 67
    if-eqz v8, :cond_7

    .line 69
    iget-object v8, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 76
    if-eqz v9, :cond_8

    .line 78
    iget-object v9, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v9, p9

    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 85
    if-eqz v10, :cond_9

    .line 87
    iget-object v10, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v10, p10

    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 94
    if-eqz v11, :cond_a

    .line 96
    iget-boolean v11, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move/from16 v11, p11

    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 103
    if-eqz v12, :cond_b

    .line 105
    iget v12, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move/from16 v12, p12

    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 112
    if-eqz v13, :cond_c

    .line 114
    iget-object v13, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 121
    if-eqz v0, :cond_d

    .line 123
    iget-object v0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 125
    move-object/from16 p15, v0

    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move-object/from16 p2, v1

    .line 130
    move-object/from16 p3, v2

    .line 132
    move/from16 p4, v3

    .line 134
    move/from16 p5, v4

    .line 136
    move/from16 p6, v5

    .line 138
    move/from16 p7, v6

    .line 140
    move/from16 p8, v7

    .line 142
    move-object/from16 p9, v8

    .line 144
    move-object/from16 p10, v9

    .line 146
    move-object/from16 p11, v10

    .line 148
    move/from16 p12, v11

    .line 150
    move/from16 p13, v12

    .line 152
    move-object/from16 p14, v13

    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move-object/from16 p15, p14

    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/novaeditor/effects/SliderParam;->copy(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/effects/SliderParam;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 3
    return p0
.end method

.method public final component13()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component14()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 3
    return p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/effects/SliderParam;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/novaeditor/effects/SliderParam;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/novaeditor/effects/SliderParam;

    .line 18
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)V

    .line 21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/SliderParam;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/SliderParam;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 37
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 48
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 59
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 70
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 81
    iget-boolean v3, p1, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 88
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 90
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 99
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 110
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 112
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 121
    iget-boolean v3, p1, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 123
    if-eq v1, v3, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 128
    iget v3, p1, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 130
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 139
    iget-object v3, p1, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 141
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 147
    return v2

    .line 148
    :cond_e
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 150
    iget-object p1, p1, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 152
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_f

    .line 158
    return v2

    .line 159
    :cond_f
    return v0
.end method

.method public final getDefault()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 3
    return p0
.end method

.method public final getDisplayType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getGlslType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "float"

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 3
    return p0
.end method

.method public final getMaxDigitado()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 3
    return p0
.end method

.method public final getMinDigitado()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 3
    return-object p0
.end method

.method public final getMultiplicador()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 3
    return p0
.end method

.method public final getSnap()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getSpinner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 3
    return p0
.end method

.method public final getStep()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 3
    return p0
.end method

.method public final getTicks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 72
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 78
    const/4 v3, 0x0

    .line 79
    if-nez v2, :cond_0

    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result v2

    .line 87
    :goto_0
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 91
    if-nez p0, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 97
    move-result v3

    .line 98
    :goto_1
    add-int/2addr v0, v3

    .line 99
    return v0
.end method

.method public final isInteger()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/novaeditor/effects/SliderParam;->id:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/novaeditor/effects/SliderParam;->label:Ljava/lang/String;

    .line 7
    iget v3, v0, Lcom/novaeditor/effects/SliderParam;->default:F

    .line 9
    iget v4, v0, Lcom/novaeditor/effects/SliderParam;->min:F

    .line 11
    iget v5, v0, Lcom/novaeditor/effects/SliderParam;->max:F

    .line 13
    iget v6, v0, Lcom/novaeditor/effects/SliderParam;->step:F

    .line 15
    iget-boolean v7, v0, Lcom/novaeditor/effects/SliderParam;->isInteger:Z

    .line 17
    iget-object v8, v0, Lcom/novaeditor/effects/SliderParam;->ticks:Ljava/util/List;

    .line 19
    iget-object v9, v0, Lcom/novaeditor/effects/SliderParam;->snap:Ljava/util/List;

    .line 21
    iget-object v10, v0, Lcom/novaeditor/effects/SliderParam;->displayType:Ljava/lang/String;

    .line 23
    iget-boolean v11, v0, Lcom/novaeditor/effects/SliderParam;->spinner:Z

    .line 25
    iget v12, v0, Lcom/novaeditor/effects/SliderParam;->multiplicador:F

    .line 27
    iget-object v13, v0, Lcom/novaeditor/effects/SliderParam;->minDigitado:Ljava/lang/Float;

    .line 29
    iget-object v0, v0, Lcom/novaeditor/effects/SliderParam;->maxDigitado:Ljava/lang/Float;

    .line 31
    const-string v14, ", label="

    .line 33
    const-string v15, ", default="

    .line 35
    move-object/from16 p0, v0

    .line 37
    const-string v0, "SliderParam(id="

    .line 39
    invoke-static {v0, v1, v14, v2, v15}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", min="

    .line 45
    const-string v2, ", max="

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 50
    const-string v1, ", step="

    .line 52
    const-string v2, ", isInteger="

    .line 54
    invoke-static {v0, v5, v1, v6, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", ticks="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", snap="

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", displayType="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", spinner="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", multiplicador="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", minDigitado="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v1, ", maxDigitado="

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    move-object/from16 v1, p0

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    const-string v1, ")"

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
