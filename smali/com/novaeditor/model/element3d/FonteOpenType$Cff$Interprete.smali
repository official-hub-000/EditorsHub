.class final Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType$Cff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Interprete"
.end annotation


# instance fields
.field private final atual:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private fim:Z

.field private hastes:I

.field private largura:Z

.field private final locais:[I

.field private n:I

.field private final pilha:[F

.field private final saida:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;[ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "[F>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->locais:[I

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->saida:Ljava/util/List;

    .line 16
    const/16 p1, 0x40

    .line 18
    new-array p1, p1, [F

    .line 20
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 29
    return-void
.end method

.method public static synthetic rodar$default(Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rodar(III)V

    .line 9
    return-void
.end method


# virtual methods
.method public final curva(FFFFFF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 16
    iget v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 27
    iget v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 38
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    add-int/lit8 v2, v1, -0x6

    .line 64
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 66
    add-int/lit8 v4, v1, -0x2

    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 80
    move-result v2

    .line 81
    sub-float/2addr p1, v2

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 91
    add-int/lit8 v2, v1, -0x1

    .line 93
    add-int/lit8 v1, v1, -0x5

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result v1

    .line 108
    sub-float/2addr p2, v1

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 118
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 127
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 136
    sub-float/2addr p3, p5

    .line 137
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 146
    sub-float/2addr p4, p6

    .line 147
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 156
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 161
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    iput p5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 166
    iput p6, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 168
    return-void
.end method

.method public final fechar()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v2, v0, -0x6

    .line 19
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result v2

    .line 52
    const v3, 0x3a83126f    # 0.001f

    .line 55
    cmpg-float v2, v2, v3

    .line 57
    if-gez v2, :cond_0

    .line 59
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 61
    add-int/lit8 v5, v0, -0x5

    .line 63
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72
    move-result v2

    .line 73
    iget-object v5, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    check-cast v5, Ljava/lang/Number;

    .line 85
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v5

    .line 89
    sub-float/2addr v2, v5

    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result v2

    .line 94
    cmpg-float v2, v2, v3

    .line 96
    if-gez v2, :cond_0

    .line 98
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 100
    add-int/lit8 v3, v0, -0x4

    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 112
    const/4 v3, 0x3

    .line 113
    sub-int/2addr v0, v3

    .line 114
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    :goto_0
    const/4 v0, 0x6

    .line 122
    if-ge v4, v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v2

    .line 130
    sub-int/2addr v2, v6

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v0

    .line 143
    if-lt v0, v1, :cond_1

    .line 145
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->saida:Ljava/util/List;

    .line 147
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 149
    invoke-static {v1}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 161
    return-void
.end method

.method public final flex(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v7, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 5
    const/16 v8, 0x8

    .line 7
    const/4 v9, 0x7

    .line 8
    const/4 v10, 0x4

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v11, 0x6

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v12, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget v13, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 21
    iget v14, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 23
    const/4 v5, 0x0

    .line 24
    move v15, v5

    .line 25
    move/from16 v16, v15

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v12, :cond_0

    .line 30
    mul-int/lit8 v6, v5, 0x2

    .line 32
    aget v17, v7, v6

    .line 34
    add-float v15, v15, v17

    .line 36
    add-int/2addr v6, v3

    .line 37
    aget v6, v7, v6

    .line 39
    add-float v16, v16, v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 46
    aget v4, v7, v4

    .line 48
    add-float/2addr v5, v4

    .line 49
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 51
    aget v3, v7, v3

    .line 53
    add-float/2addr v4, v3

    .line 54
    aget v2, v7, v2

    .line 56
    add-float v3, v5, v2

    .line 58
    aget v1, v7, v1

    .line 60
    add-float/2addr v1, v4

    .line 61
    aget v2, v7, v10

    .line 63
    add-float/2addr v2, v3

    .line 64
    aget v6, v7, v12

    .line 66
    add-float/2addr v6, v1

    .line 67
    move/from16 v18, v4

    .line 69
    move v4, v1

    .line 70
    move v1, v5

    .line 71
    move v5, v2

    .line 72
    move/from16 v2, v18

    .line 74
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 77
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 79
    aget v2, v7, v11

    .line 81
    add-float/2addr v1, v2

    .line 82
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 84
    aget v3, v7, v9

    .line 86
    add-float/2addr v2, v3

    .line 87
    aget v3, v7, v8

    .line 89
    add-float/2addr v3, v1

    .line 90
    const/16 v4, 0x9

    .line 92
    aget v4, v7, v4

    .line 94
    add-float/2addr v4, v2

    .line 95
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 98
    move-result v5

    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 102
    move-result v6

    .line 103
    cmpl-float v5, v5, v6

    .line 105
    const/16 v6, 0xa

    .line 107
    if-lez v5, :cond_1

    .line 109
    aget v5, v7, v6

    .line 111
    add-float/2addr v5, v3

    .line 112
    move v6, v14

    .line 113
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 116
    return-void

    .line 117
    :cond_1
    aget v0, v7, v6

    .line 119
    add-float v6, v4, v0

    .line 121
    move-object/from16 v0, p0

    .line 123
    move v5, v13

    .line 124
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 127
    return-void

    .line 128
    :pswitch_1
    iget v13, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 130
    iget v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 132
    aget v4, v7, v4

    .line 134
    add-float/2addr v5, v4

    .line 135
    aget v3, v7, v3

    .line 137
    add-float/2addr v3, v13

    .line 138
    aget v2, v7, v2

    .line 140
    add-float/2addr v2, v5

    .line 141
    aget v1, v7, v1

    .line 143
    add-float v4, v3, v1

    .line 145
    aget v1, v7, v10

    .line 147
    add-float/2addr v1, v2

    .line 148
    move v6, v4

    .line 149
    move/from16 v18, v5

    .line 151
    move v5, v1

    .line 152
    move/from16 v1, v18

    .line 154
    move/from16 v18, v3

    .line 156
    move v3, v2

    .line 157
    move/from16 v2, v18

    .line 159
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 162
    move v2, v4

    .line 163
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 165
    aget v3, v7, v12

    .line 167
    add-float/2addr v1, v3

    .line 168
    aget v3, v7, v11

    .line 170
    add-float/2addr v3, v1

    .line 171
    aget v4, v7, v9

    .line 173
    add-float/2addr v4, v2

    .line 174
    aget v5, v7, v8

    .line 176
    add-float/2addr v5, v3

    .line 177
    move v6, v13

    .line 178
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 181
    return-void

    .line 182
    :pswitch_2
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rr(I)V

    .line 185
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rr(I)V

    .line 188
    return-void

    .line 189
    :pswitch_3
    move v5, v2

    .line 190
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 192
    iget v6, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 194
    aget v4, v7, v4

    .line 196
    add-float/2addr v6, v4

    .line 197
    aget v3, v7, v3

    .line 199
    add-float/2addr v3, v6

    .line 200
    aget v4, v7, v5

    .line 202
    add-float/2addr v4, v2

    .line 203
    aget v1, v7, v1

    .line 205
    add-float v5, v3, v1

    .line 207
    move v1, v6

    .line 208
    move v6, v4

    .line 209
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 212
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 214
    aget v3, v7, v10

    .line 216
    add-float/2addr v1, v3

    .line 217
    aget v3, v7, v12

    .line 219
    add-float/2addr v3, v1

    .line 220
    aget v5, v7, v11

    .line 222
    add-float/2addr v5, v3

    .line 223
    move v6, v2

    .line 224
    move/from16 v18, v4

    .line 226
    move v4, v2

    .line 227
    move/from16 v2, v18

    .line 229
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAtual()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final getFim()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fim:Z

    .line 3
    return p0
.end method

.method public final getHastes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 3
    return p0
.end method

.method public final getLargura()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->largura:Z

    .line 3
    return p0
.end method

.method public final getLocais()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->locais:[I

    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 3
    return p0
.end method

.method public final getPilha()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 3
    return-object p0
.end method

.method public final getSaida()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->saida:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 3
    return p0
.end method

.method public final linha(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 16
    iget v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 27
    iget v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 38
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 76
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 81
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 86
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 91
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 96
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 98
    return-void
.end method

.method public final moveto(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fechar()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 8
    iget-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 19
    iget p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 40
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 45
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->atual:Ljava/util/ArrayList;

    .line 50
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    return-void
.end method

.method public final rodar(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p3

    .line 5
    move/from16 v1, p1

    .line 7
    move/from16 v8, p2

    .line 9
    :cond_0
    :goto_0
    if-ge v1, v8, :cond_1a

    .line 11
    iget-boolean v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fim:Z

    .line 13
    if-nez v2, :cond_1a

    .line 15
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 17
    iget-object v2, v2, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 19
    invoke-static {v2, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 25
    const/16 v4, 0x1c

    .line 27
    if-ge v2, v3, :cond_15

    .line 29
    if-ne v2, v4, :cond_1

    .line 31
    goto/16 :goto_14

    .line 33
    :cond_1
    add-int/lit8 v9, v1, 0x1

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 42
    :pswitch_0
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 44
    goto/16 :goto_13

    .line 46
    :pswitch_1
    const/16 v1, 0x1f

    .line 48
    if-ne v2, v1, :cond_2

    .line 50
    move v1, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v12

    .line 53
    :goto_1
    move v13, v1

    .line 54
    move v14, v12

    .line 55
    :goto_2
    add-int/lit8 v1, v14, 0x3

    .line 57
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 59
    if-ge v1, v2, :cond_7

    .line 61
    sub-int/2addr v2, v14

    .line 62
    const/4 v3, 0x5

    .line 63
    if-ne v2, v3, :cond_3

    .line 65
    move v2, v11

    .line 66
    :goto_3
    move v3, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move v2, v12

    .line 69
    goto :goto_3

    .line 70
    :goto_4
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 72
    if-eqz v13, :cond_5

    .line 74
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 76
    aget v5, v4, v14

    .line 78
    add-float/2addr v1, v5

    .line 79
    move v5, v2

    .line 80
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 82
    add-int/lit8 v6, v14, 0x1

    .line 84
    aget v6, v4, v6

    .line 86
    add-float/2addr v6, v1

    .line 87
    add-int/lit8 v15, v14, 0x2

    .line 89
    aget v15, v4, v15

    .line 91
    add-float/2addr v15, v2

    .line 92
    aget v3, v4, v3

    .line 94
    add-float/2addr v3, v15

    .line 95
    if-eqz v5, :cond_4

    .line 97
    add-int/lit8 v5, v14, 0x4

    .line 99
    aget v4, v4, v5

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move v4, v10

    .line 103
    :goto_5
    add-float v5, v6, v4

    .line 105
    move v4, v6

    .line 106
    move v6, v3

    .line 107
    move v3, v4

    .line 108
    move v4, v15

    .line 109
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 112
    goto :goto_7

    .line 113
    :cond_5
    move v5, v2

    .line 114
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 116
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 118
    aget v6, v4, v14

    .line 120
    add-float/2addr v2, v6

    .line 121
    add-int/lit8 v6, v14, 0x1

    .line 123
    aget v6, v4, v6

    .line 125
    add-float/2addr v6, v1

    .line 126
    add-int/lit8 v15, v14, 0x2

    .line 128
    aget v15, v4, v15

    .line 130
    add-float/2addr v15, v2

    .line 131
    aget v3, v4, v3

    .line 133
    add-float/2addr v3, v6

    .line 134
    if-eqz v5, :cond_6

    .line 136
    add-int/lit8 v5, v14, 0x4

    .line 138
    aget v4, v4, v5

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move v4, v10

    .line 142
    :goto_6
    add-float/2addr v4, v15

    .line 143
    move v5, v3

    .line 144
    move v3, v6

    .line 145
    move v6, v4

    .line 146
    move v4, v15

    .line 147
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 150
    :goto_7
    xor-int/lit8 v13, v13, 0x1

    .line 152
    add-int/lit8 v14, v14, 0x4

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 157
    goto/16 :goto_13

    .line 159
    :pswitch_2
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 161
    rem-int/lit8 v1, v1, 0x4

    .line 163
    if-ne v1, v11, :cond_8

    .line 165
    iget-object v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 167
    aget v1, v1, v12

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move v1, v10

    .line 171
    move v11, v12

    .line 172
    :goto_8
    add-int/lit8 v2, v11, 0x3

    .line 174
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 176
    if-ge v2, v3, :cond_9

    .line 178
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 180
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 182
    aget v5, v4, v11

    .line 184
    add-float/2addr v3, v5

    .line 185
    iget v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 187
    add-float/2addr v5, v1

    .line 188
    add-int/lit8 v1, v11, 0x1

    .line 190
    aget v1, v4, v1

    .line 192
    add-float/2addr v1, v3

    .line 193
    add-int/lit8 v6, v11, 0x2

    .line 195
    aget v6, v4, v6

    .line 197
    add-float/2addr v6, v5

    .line 198
    aget v2, v4, v2

    .line 200
    add-float/2addr v2, v1

    .line 201
    move v4, v6

    .line 202
    move/from16 v16, v3

    .line 204
    move v3, v1

    .line 205
    move/from16 v1, v16

    .line 207
    move/from16 v16, v5

    .line 209
    move v5, v2

    .line 210
    move/from16 v2, v16

    .line 212
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 215
    add-int/lit8 v11, v11, 0x4

    .line 217
    move v1, v10

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 221
    goto/16 :goto_13

    .line 223
    :pswitch_3
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 225
    rem-int/lit8 v1, v1, 0x4

    .line 227
    if-ne v1, v11, :cond_a

    .line 229
    iget-object v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 231
    aget v1, v1, v12

    .line 233
    goto :goto_9

    .line 234
    :cond_a
    move v1, v10

    .line 235
    move v11, v12

    .line 236
    :goto_9
    add-int/lit8 v2, v11, 0x3

    .line 238
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 240
    if-ge v2, v3, :cond_b

    .line 242
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 244
    add-float/2addr v1, v3

    .line 245
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 247
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 249
    aget v5, v4, v11

    .line 251
    add-float/2addr v3, v5

    .line 252
    add-int/lit8 v5, v11, 0x1

    .line 254
    aget v5, v4, v5

    .line 256
    add-float/2addr v5, v1

    .line 257
    add-int/lit8 v6, v11, 0x2

    .line 259
    aget v6, v4, v6

    .line 261
    add-float/2addr v6, v3

    .line 262
    aget v2, v4, v2

    .line 264
    add-float/2addr v2, v6

    .line 265
    move v4, v6

    .line 266
    move v6, v2

    .line 267
    move v2, v3

    .line 268
    move v3, v5

    .line 269
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 272
    add-int/lit8 v11, v11, 0x4

    .line 274
    move v1, v10

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 278
    goto/16 :goto_13

    .line 280
    :pswitch_4
    move v1, v12

    .line 281
    :goto_a
    add-int/lit8 v2, v1, 0x1

    .line 283
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 285
    sub-int/2addr v4, v3

    .line 286
    if-ge v2, v4, :cond_c

    .line 288
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 290
    iget-object v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 292
    aget v6, v5, v1

    .line 294
    add-float/2addr v4, v6

    .line 295
    iget v6, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 297
    aget v2, v5, v2

    .line 299
    add-float/2addr v6, v2

    .line 300
    invoke-virtual {v0, v4, v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->linha(FF)V

    .line 303
    add-int/lit8 v1, v1, 0x2

    .line 305
    goto :goto_a

    .line 306
    :cond_c
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rr(I)V

    .line 309
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 311
    goto/16 :goto_13

    .line 313
    :pswitch_5
    move v1, v12

    .line 314
    :goto_b
    add-int/lit8 v2, v1, 0x5

    .line 316
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 318
    add-int/lit8 v3, v3, -0x2

    .line 320
    if-ge v2, v3, :cond_d

    .line 322
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rr(I)V

    .line 325
    add-int/lit8 v1, v1, 0x6

    .line 327
    goto :goto_b

    .line 328
    :cond_d
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 330
    iget-object v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 332
    aget v4, v3, v1

    .line 334
    add-float/2addr v2, v4

    .line 335
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 337
    add-int/lit8 v1, v1, 0x1

    .line 339
    aget v1, v3, v1

    .line 341
    add-float/2addr v4, v1

    .line 342
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->linha(FF)V

    .line 345
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 347
    goto/16 :goto_13

    .line 349
    :pswitch_6
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 352
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 354
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 356
    aget v2, v2, v12

    .line 358
    add-float/2addr v1, v2

    .line 359
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->moveto(FF)V

    .line 364
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 366
    goto/16 :goto_13

    .line 368
    :pswitch_7
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 371
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 373
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 375
    aget v3, v2, v12

    .line 377
    add-float/2addr v1, v3

    .line 378
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 380
    aget v2, v2, v11

    .line 382
    add-float/2addr v3, v2

    .line 383
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->moveto(FF)V

    .line 386
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 388
    goto/16 :goto_13

    .line 390
    :pswitch_8
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 393
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 395
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 397
    div-int/lit8 v2, v2, 0x2

    .line 399
    add-int/2addr v2, v1

    .line 400
    iput v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 402
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 404
    add-int/lit8 v2, v2, 0x7

    .line 406
    div-int/lit8 v2, v2, 0x8

    .line 408
    add-int v1, v2, v9

    .line 410
    goto/16 :goto_0

    .line 412
    :pswitch_9
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 415
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fechar()V

    .line 418
    iput-boolean v11, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fim:Z

    .line 420
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 422
    goto/16 :goto_13

    .line 424
    :pswitch_a
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 426
    iget-object v2, v2, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 428
    add-int/lit8 v1, v1, 0x2

    .line 430
    invoke-static {v2, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->flex(I)V

    .line 437
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 439
    goto/16 :goto_0

    .line 441
    :pswitch_b
    iget-object v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 443
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 445
    add-int/lit8 v3, v3, -0x1

    .line 447
    iput v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 449
    aget v1, v1, v3

    .line 451
    float-to-int v1, v1

    .line 452
    const/16 v3, 0xa

    .line 454
    if-ne v2, v3, :cond_e

    .line 456
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->locais:[I

    .line 458
    goto :goto_c

    .line 459
    :cond_e
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 461
    invoke-static {v2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->access$getGsubrs$p(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;)[I

    .line 464
    move-result-object v2

    .line 465
    :goto_c
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 467
    array-length v5, v2

    .line 468
    sub-int/2addr v5, v11

    .line 469
    invoke-static {v4, v5}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->access$vies(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;I)I

    .line 472
    move-result v4

    .line 473
    add-int/2addr v1, v4

    .line 474
    if-ltz v1, :cond_14

    .line 476
    array-length v4, v2

    .line 477
    sub-int/2addr v4, v11

    .line 478
    if-ge v1, v4, :cond_14

    .line 480
    if-ge v7, v3, :cond_14

    .line 482
    aget v3, v2, v1

    .line 484
    add-int/lit8 v1, v1, 0x1

    .line 486
    aget v1, v2, v1

    .line 488
    add-int/lit8 v2, v7, 0x1

    .line 490
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rodar(III)V

    .line 493
    goto/16 :goto_13

    .line 495
    :pswitch_c
    move v1, v12

    .line 496
    :goto_d
    add-int/lit8 v2, v1, 0x5

    .line 498
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 500
    if-ge v2, v3, :cond_f

    .line 502
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->rr(I)V

    .line 505
    add-int/lit8 v1, v1, 0x6

    .line 507
    goto :goto_d

    .line 508
    :cond_f
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 510
    goto/16 :goto_13

    .line 512
    :pswitch_d
    if-ne v2, v3, :cond_10

    .line 514
    goto :goto_e

    .line 515
    :cond_10
    move v11, v12

    .line 516
    :goto_e
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 518
    move v2, v12

    .line 519
    :goto_f
    if-ge v2, v1, :cond_12

    .line 521
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 523
    if-eqz v11, :cond_11

    .line 525
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 527
    aget v4, v4, v2

    .line 529
    add-float/2addr v3, v4

    .line 530
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 532
    :goto_10
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->linha(FF)V

    .line 535
    goto :goto_11

    .line 536
    :cond_11
    iget v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 538
    iget-object v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 540
    aget v5, v5, v2

    .line 542
    add-float/2addr v4, v5

    .line 543
    goto :goto_10

    .line 544
    :goto_11
    xor-int/lit8 v11, v11, 0x1

    .line 546
    add-int/lit8 v2, v2, 0x1

    .line 548
    goto :goto_f

    .line 549
    :cond_12
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 551
    goto :goto_13

    .line 552
    :pswitch_e
    move v1, v12

    .line 553
    :goto_12
    add-int/lit8 v2, v1, 0x1

    .line 555
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 557
    if-ge v2, v3, :cond_13

    .line 559
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 561
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 563
    aget v5, v4, v1

    .line 565
    add-float/2addr v3, v5

    .line 566
    iget v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 568
    aget v2, v4, v2

    .line 570
    add-float/2addr v5, v2

    .line 571
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->linha(FF)V

    .line 574
    add-int/lit8 v1, v1, 0x2

    .line 576
    goto :goto_12

    .line 577
    :cond_13
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 579
    goto :goto_13

    .line 580
    :pswitch_f
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 583
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 585
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 587
    iget-object v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 589
    aget v3, v3, v12

    .line 591
    add-float/2addr v2, v3

    .line 592
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->moveto(FF)V

    .line 595
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 597
    goto :goto_13

    .line 598
    :pswitch_10
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->tiraLargura(Z)V

    .line 601
    iget v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 603
    iget v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 605
    div-int/lit8 v2, v2, 0x2

    .line 607
    add-int/2addr v2, v1

    .line 608
    iput v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 610
    iput v12, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 612
    :cond_14
    :goto_13
    move v1, v9

    .line 613
    goto/16 :goto_0

    .line 615
    :cond_15
    :goto_14
    if-ne v2, v4, :cond_16

    .line 617
    iget-object v2, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 619
    iget-object v2, v2, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 621
    add-int/lit8 v3, v1, 0x1

    .line 623
    invoke-static {v2, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$s16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 626
    move-result v2

    .line 627
    int-to-float v2, v2

    .line 628
    add-int/lit8 v1, v1, 0x3

    .line 630
    goto :goto_16

    .line 631
    :cond_16
    const/16 v3, 0xf6

    .line 633
    if-gt v2, v3, :cond_17

    .line 635
    add-int/lit16 v2, v2, -0x8b

    .line 637
    int-to-float v2, v2

    .line 638
    add-int/lit8 v1, v1, 0x1

    .line 640
    goto :goto_16

    .line 641
    :cond_17
    const/16 v3, 0xfa

    .line 643
    if-gt v2, v3, :cond_18

    .line 645
    add-int/lit16 v2, v2, -0xf7

    .line 647
    mul-int/lit16 v2, v2, 0x100

    .line 649
    iget-object v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 651
    iget-object v3, v3, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 653
    add-int/lit8 v4, v1, 0x1

    .line 655
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 658
    move-result v3

    .line 659
    add-int/2addr v3, v2

    .line 660
    add-int/lit8 v3, v3, 0x6c

    .line 662
    int-to-float v2, v3

    .line 663
    :goto_15
    add-int/lit8 v1, v1, 0x2

    .line 665
    goto :goto_16

    .line 666
    :cond_18
    iget-object v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 668
    const/16 v4, 0xfe

    .line 670
    if-gt v2, v4, :cond_19

    .line 672
    add-int/lit16 v2, v2, -0xfb

    .line 674
    neg-int v2, v2

    .line 675
    mul-int/lit16 v2, v2, 0x100

    .line 677
    iget-object v3, v3, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 679
    add-int/lit8 v4, v1, 0x1

    .line 681
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I

    .line 684
    move-result v3

    .line 685
    sub-int/2addr v2, v3

    .line 686
    add-int/lit8 v2, v2, -0x6c

    .line 688
    int-to-float v2, v2

    .line 689
    goto :goto_15

    .line 690
    :cond_19
    iget-object v2, v3, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 692
    invoke-static {v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->access$getD$p(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/nio/ByteBuffer;

    .line 695
    move-result-object v2

    .line 696
    add-int/lit8 v3, v1, 0x1

    .line 698
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 701
    move-result v2

    .line 702
    int-to-float v2, v2

    .line 703
    const/high16 v3, 0x47800000    # 65536.0f

    .line 705
    div-float/2addr v2, v3

    .line 706
    add-int/lit8 v1, v1, 0x5

    .line 708
    :goto_16
    iget v3, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 710
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 712
    array-length v5, v4

    .line 713
    if-ge v3, v5, :cond_0

    .line 715
    add-int/lit8 v5, v3, 0x1

    .line 717
    iput v5, v0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 719
    aput v2, v4, v3

    .line 721
    goto/16 :goto_0

    .line 723
    :cond_1a
    :pswitch_11
    return-void

    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final rr(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 5
    aget v2, v1, p1

    .line 7
    add-float v4, v0, v2

    .line 9
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 13
    aget v2, v1, v2

    .line 15
    add-float v5, v0, v2

    .line 17
    add-int/lit8 v0, p1, 0x2

    .line 19
    aget v0, v1, v0

    .line 21
    add-float v6, v4, v0

    .line 23
    add-int/lit8 v0, p1, 0x3

    .line 25
    aget v0, v1, v0

    .line 27
    add-float v7, v5, v0

    .line 29
    add-int/lit8 v0, p1, 0x4

    .line 31
    aget v0, v1, v0

    .line 33
    add-float v8, v6, v0

    .line 35
    add-int/lit8 p1, p1, 0x5

    .line 37
    aget p1, v1, p1

    .line 39
    add-float v9, v7, p1

    .line 41
    move-object v3, p0

    .line 42
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->curva(FFFFFF)V

    .line 45
    return-void
.end method

.method public final setFim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->fim:Z

    .line 3
    return-void
.end method

.method public final setHastes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->hastes:I

    .line 3
    return-void
.end method

.method public final setLargura(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->largura:Z

    .line 3
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 3
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->x:F

    .line 3
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->y:F

    .line 3
    return-void
.end method

.method public final tiraLargura(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->largura:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->largura:Z

    .line 8
    iget v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 10
    rem-int/lit8 v2, v1, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v2, v0, :cond_0

    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    if-ne v2, p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->pilha:[F

    .line 22
    sub-int/2addr v1, v0

    .line 23
    invoke-static {p1, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Interprete;->n:I

    .line 32
    :cond_1
    return-void
.end method
