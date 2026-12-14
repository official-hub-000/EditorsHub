.class public final Lcom/novaeditor/model/OminoDiffusion$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/OminoDiffusion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final across:D

.field private final aside:D

.field private final cores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final direcao:I

.field private final fase:I

.field private final larguras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final quantas:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 118
    const/16 v10, 0x7f

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/OminoDiffusion$Controles;-><init>(DDIIILjava/util/List;Ljava/util/List;ILre2;)V

    return-void
.end method

.method public constructor <init>(DDIIILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-wide p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 112
    iput-wide p3, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 113
    iput p5, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 114
    iput p6, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 115
    iput p7, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 116
    iput-object p8, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 117
    iput-object p9, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(DDIIILjava/util/List;Ljava/util/List;ILre2;)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 v2, p10, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v2, p1

    .line 14
    :goto_0
    and-int/lit8 v4, p10, 0x2

    .line 16
    if-eqz v4, :cond_1

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p3

    .line 23
    :goto_1
    and-int/lit8 v6, p10, 0x4

    .line 25
    if-eqz v6, :cond_2

    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v6, p5

    .line 31
    :goto_2
    and-int/lit8 v7, p10, 0x8

    .line 33
    if-eqz v7, :cond_3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v0, p6

    .line 38
    :goto_3
    and-int/lit8 v7, p10, 0x10

    .line 40
    if-eqz v7, :cond_4

    .line 42
    const/4 v7, 0x2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v7, p7

    .line 46
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 48
    if-eqz v8, :cond_5

    .line 50
    sget-object v8, Lcom/novaeditor/model/OminoDiffusion;->INSTANCE:Lcom/novaeditor/model/OminoDiffusion;

    .line 52
    invoke-virtual {v8}, Lcom/novaeditor/model/OminoDiffusion;->getCORES_PADRAO()Ljava/util/List;

    .line 55
    move-result-object v8

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v8, p8

    .line 59
    :goto_5
    and-int/lit8 v9, p10, 0x40

    .line 61
    if-eqz v9, :cond_6

    .line 63
    move-object v9, v1

    .line 64
    move-object v10, v1

    .line 65
    move-object v11, v1

    .line 66
    move-object v12, v1

    .line 67
    move-object v13, v1

    .line 68
    move-object p1, v1

    .line 69
    move-object/from16 p2, v9

    .line 71
    move-object/from16 p3, v10

    .line 73
    move-object/from16 p4, v11

    .line 75
    move-object/from16 p5, v12

    .line 77
    move-object/from16 p6, v13

    .line 79
    filled-new-array/range {p1 .. p6}, [Ljava/lang/Integer;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object v1

    .line 87
    move-object/from16 p10, v1

    .line 89
    :goto_6
    move-object p1, p0

    .line 90
    move/from16 p7, v0

    .line 92
    move-wide/from16 p2, v2

    .line 94
    move-wide/from16 p4, v4

    .line 96
    move/from16 p6, v6

    .line 98
    move/from16 p8, v7

    .line 100
    move-object/from16 p9, v8

    .line 102
    goto :goto_7

    .line 103
    :cond_6
    move-object/from16 p10, p9

    .line 105
    goto :goto_6

    .line 106
    :goto_7
    invoke-direct/range {p1 .. p10}, Lcom/novaeditor/model/OminoDiffusion$Controles;-><init>(DDIIILjava/util/List;Ljava/util/List;)V

    .line 109
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/OminoDiffusion$Controles;DDIIILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/OminoDiffusion$Controles;
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p10, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p3, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p10, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget p5, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 21
    :cond_2
    move v5, p5

    .line 22
    and-int/lit8 p1, p10, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 28
    move v6, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move/from16 v6, p6

    .line 32
    :goto_0
    and-int/lit8 p1, p10, 0x10

    .line 34
    if-eqz p1, :cond_4

    .line 36
    iget p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 38
    move v7, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move/from16 v7, p7

    .line 42
    :goto_1
    and-int/lit8 p1, p10, 0x20

    .line 44
    if-eqz p1, :cond_5

    .line 46
    iget-object p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 48
    move-object v8, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move-object/from16 v8, p8

    .line 52
    :goto_2
    and-int/lit8 p1, p10, 0x40

    .line 54
    if-eqz p1, :cond_6

    .line 56
    iget-object p1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 58
    move-object v9, p1

    .line 59
    :goto_3
    move-object v0, p0

    .line 60
    goto :goto_4

    .line 61
    :cond_6
    move-object/from16 v9, p9

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lcom/novaeditor/model/OminoDiffusion$Controles;->copy(DDIIILjava/util/List;Ljava/util/List;)Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 3
    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final copy(DDIIILjava/util/List;Ljava/util/List;)Lcom/novaeditor/model/OminoDiffusion$Controles;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/novaeditor/model/OminoDiffusion$Controles;"
        }
    .end annotation

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 9
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/OminoDiffusion$Controles;-><init>(DDIIILjava/util/List;Ljava/util/List;)V

    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 37
    iget v3, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 44
    iget v3, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 51
    iget v3, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 58
    iget-object v3, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 60
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 69
    iget-object p1, p1, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 71
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getAcross()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 3
    return-wide v0
.end method

.method public final getAside()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 3
    return-wide v0
.end method

.method public final getCores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDirecao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 3
    return p0
.end method

.method public final getFase()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 3
    return p0
.end method

.method public final getLarguras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getQuantas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 12
    invoke-static {v0, v1, v2, v3}, Lwr9;->i(IID)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 36
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->across:D

    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->aside:D

    .line 5
    iget v4, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->fase:I

    .line 7
    iget v5, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->direcao:I

    .line 9
    iget v6, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->quantas:I

    .line 11
    iget-object v7, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->cores:Ljava/util/List;

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/OminoDiffusion$Controles;->larguras:Ljava/util/List;

    .line 15
    const-string v8, "Controles(across="

    .line 17
    const-string v9, ", aside="

    .line 19
    invoke-static {v8, v9, v0, v1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", fase="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", direcao="

    .line 36
    const-string v2, ", quantas="

    .line 38
    invoke-static {v5, v6, v1, v2, v0}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    const-string v1, ", cores="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", larguras="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, ")"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
