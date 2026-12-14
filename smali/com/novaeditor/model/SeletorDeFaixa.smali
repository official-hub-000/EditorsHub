.class public final Lcom/novaeditor/model/SeletorDeFaixa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/SeletorDeTexto;


# static fields
.field public static final $stable:I


# instance fields
.field private final aleatorio:Z

.field private final base:Lcom/novaeditor/model/BaseDoSeletor;

.field private final deslocamento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final facilidadeAlta:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final facilidadeBaixa:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final fim:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final forma:Lcom/novaeditor/model/FormaDoSeletor;

.field private final inicio:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final quantidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final semente:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final suavidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final unidade:Lcom/novaeditor/model/UnidadeDoSeletor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/SeletorDeFaixa;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 196
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILre2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/UnidadeDoSeletor;",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/ModoDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/FormaDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 184
    iput-object p2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 185
    iput-object p3, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 186
    iput-object p4, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 187
    iput-object p5, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 188
    iput-object p6, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 189
    iput-object p7, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 190
    iput-object p8, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 191
    iput-object p9, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 192
    iput-object p10, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 193
    iput-object p11, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 194
    iput-boolean p12, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 195
    iput-object p13, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILre2;)V
    .locals 13

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 10
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 16
    const/high16 v3, 0x42c80000    # 100.0f

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 22
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, p2

    .line 28
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 34
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v4, p3

    .line 41
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 43
    if-eqz v5, :cond_3

    .line 45
    sget-object v5, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object/from16 v5, p4

    .line 50
    :goto_2
    and-int/lit8 v6, v0, 0x10

    .line 52
    if-eqz v6, :cond_4

    .line 54
    sget-object v6, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object/from16 v6, p5

    .line 59
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 61
    if-eqz v7, :cond_5

    .line 63
    sget-object v7, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object/from16 v7, p6

    .line 68
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 70
    if-eqz v8, :cond_6

    .line 72
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 74
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 77
    move-result-object v8

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v8, p7

    .line 81
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 83
    if-eqz v9, :cond_7

    .line 85
    sget-object v9, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object/from16 v9, p8

    .line 90
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 92
    if-eqz v10, :cond_8

    .line 94
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 96
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v3

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move-object/from16 v3, p9

    .line 103
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 105
    if-eqz v10, :cond_9

    .line 107
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 109
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 112
    move-result-object v10

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v10, p10

    .line 116
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 118
    if-eqz v11, :cond_a

    .line 120
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 122
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 125
    move-result-object v11

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object/from16 v11, p11

    .line 129
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 131
    if-eqz v12, :cond_b

    .line 133
    const/4 v12, 0x0

    .line 134
    goto :goto_a

    .line 135
    :cond_b
    move/from16 v12, p12

    .line 137
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 139
    if-eqz v0, :cond_c

    .line 141
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 143
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 146
    move-result-object v0

    .line 147
    move-object/from16 p15, v0

    .line 149
    :goto_b
    move-object p2, p0

    .line 150
    move-object/from16 p3, p1

    .line 152
    move-object/from16 p4, v1

    .line 154
    move-object/from16 p11, v3

    .line 156
    move-object/from16 p5, v4

    .line 158
    move-object/from16 p6, v5

    .line 160
    move-object/from16 p7, v6

    .line 162
    move-object/from16 p8, v7

    .line 164
    move-object/from16 p9, v8

    .line 166
    move-object/from16 p10, v9

    .line 168
    move-object/from16 p12, v10

    .line 170
    move-object/from16 p13, v11

    .line 172
    move/from16 p14, v12

    .line 174
    goto :goto_c

    .line 175
    :cond_c
    move-object/from16 p15, p13

    .line 177
    goto :goto_b

    .line 178
    :goto_c
    invoke-direct/range {p2 .. p15}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 181
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 19
    if-eqz v2, :cond_2

    .line 21
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 27
    if-eqz v3, :cond_3

    .line 29
    iget-object v3, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 36
    if-eqz v4, :cond_4

    .line 38
    iget-object v4, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 45
    if-eqz v5, :cond_5

    .line 47
    iget-object v5, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 54
    if-eqz v6, :cond_6

    .line 56
    iget-object v6, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 63
    if-eqz v7, :cond_7

    .line 65
    iget-object v7, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 72
    if-eqz v8, :cond_8

    .line 74
    iget-object v8, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 81
    if-eqz v9, :cond_9

    .line 83
    iget-object v9, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v9, p10

    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 90
    if-eqz v10, :cond_a

    .line 92
    iget-object v10, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 99
    if-eqz v11, :cond_b

    .line 101
    iget-boolean v11, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move/from16 v11, p12

    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 108
    if-eqz v0, :cond_c

    .line 110
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 112
    move-object/from16 p15, v0

    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 118
    move-object/from16 p5, v2

    .line 120
    move-object/from16 p6, v3

    .line 122
    move-object/from16 p7, v4

    .line 124
    move-object/from16 p8, v5

    .line 126
    move-object/from16 p9, v6

    .line 128
    move-object/from16 p10, v7

    .line 130
    move-object/from16 p11, v8

    .line 132
    move-object/from16 p12, v9

    .line 134
    move-object/from16 p13, v10

    .line 136
    move/from16 p14, v11

    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/novaeditor/model/SeletorDeFaixa;->copy(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 3
    return p0
.end method

.method public final component13()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/UnidadeDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/FormaDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorDeFaixa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/UnidadeDoSeletor;",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/ModoDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/FormaDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/SeletorDeFaixa;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 39
    invoke-direct/range {p0 .. p13}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 42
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
    instance-of v1, p1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 69
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 71
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 80
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 82
    if-eq v1, v3, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 87
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 89
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 98
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 100
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 109
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 111
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 120
    iget-boolean v3, p1, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 122
    if-eq v1, v3, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 127
    iget-object p1, p1, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 129
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_e

    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final getAleatorio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 3
    return p0
.end method

.method public final getBase()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    return-object p0
.end method

.method public final getDeslocamento()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getFacilidadeAlta()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getFacilidadeBaixa()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getFim()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getForma()Lcom/novaeditor/model/FormaDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 3
    return-object p0
.end method

.method public final getInicio()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 3
    return-object p0
.end method

.method public final getQuantidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSemente()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSuavidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 12
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 18
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 48
    invoke-static {v0, v2, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 62
    invoke-static {v0, v2, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 68
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 74
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 80
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 83
    move-result v0

    .line 84
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->inicio:Lcom/novaeditor/model/Animated;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeFaixa;->fim:Lcom/novaeditor/model/Animated;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/SeletorDeFaixa;->deslocamento:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/SeletorDeFaixa;->unidade:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/SeletorDeFaixa;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/SeletorDeFaixa;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/SeletorDeFaixa;->quantidade:Lcom/novaeditor/model/Animated;

    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/SeletorDeFaixa;->forma:Lcom/novaeditor/model/FormaDoSeletor;

    .line 17
    iget-object v8, p0, Lcom/novaeditor/model/SeletorDeFaixa;->suavidade:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v9, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeAlta:Lcom/novaeditor/model/Animated;

    .line 21
    iget-object v10, p0, Lcom/novaeditor/model/SeletorDeFaixa;->facilidadeBaixa:Lcom/novaeditor/model/Animated;

    .line 23
    iget-boolean v11, p0, Lcom/novaeditor/model/SeletorDeFaixa;->aleatorio:Z

    .line 25
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeFaixa;->semente:Lcom/novaeditor/model/Animated;

    .line 27
    new-instance v12, Ljava/lang/StringBuilder;

    .line 29
    const-string v13, "SeletorDeFaixa(inicio="

    .line 31
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", fim="

    .line 39
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", deslocamento="

    .line 47
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ", unidade="

    .line 55
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", base="

    .line 63
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, ", modo="

    .line 71
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, ", quantidade="

    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string v0, ", forma="

    .line 87
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v0, ", suavidade="

    .line 95
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, ", facilidadeAlta="

    .line 100
    const-string v1, ", facilidadeBaixa="

    .line 102
    invoke-static {v12, v8, v0, v9, v1}, Lbu;->w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, ", aleatorio="

    .line 110
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, ", semente="

    .line 118
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string p0, ")"

    .line 126
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
