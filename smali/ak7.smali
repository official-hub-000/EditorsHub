.class public final Lak7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

.field public static final f:[Lr16;

.field public static final g:Ls52;

.field public static final h:Ls52;

.field public static final i:Lak7;

.field public static final j:Lat5;


# instance fields
.field public final a:Lqpa;

.field public final b:Ls52;

.field public final c:Lqpa;

.field public final d:Ls52;

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lak7;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 8
    new-instance v0, Lxj7;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lxj7;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Lxj7;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x5

    .line 31
    new-array v3, v3, [Lr16;

    .line 33
    aput-object v0, v3, v1

    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object v0, v3, v4

    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v2, v3, v1

    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, v3, v1

    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v0, v3, v1

    .line 47
    sput-object v3, Lak7;->f:[Lr16;

    .line 49
    new-instance v1, Ls52;

    .line 51
    const v2, 0x3f51eb85    # 0.82f

    .line 54
    const/high16 v3, 0x3e800000    # 0.25f

    .line 56
    invoke-direct {v1, v2, v3}, Ls52;-><init>(FF)V

    .line 59
    sput-object v1, Lak7;->g:Ls52;

    .line 61
    new-instance v1, Ls52;

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2, v2}, Ls52;-><init>(FF)V

    .line 67
    sput-object v1, Lak7;->h:Ls52;

    .line 69
    new-instance v1, Lak7;

    .line 71
    const/16 v2, 0x1f

    .line 73
    invoke-direct {v1, v0, v0, v0, v2}, Lak7;-><init>(Ls52;Lqpa;Ls52;I)V

    .line 76
    sput-object v1, Lak7;->i:Lak7;

    .line 78
    new-instance v0, Lrb7;

    .line 80
    const/16 v1, 0x15

    .line 82
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 85
    sget-object v1, Lvr5;->d:Lur5;

    .line 87
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lak7;->j:Lat5;

    .line 93
    return-void
.end method

.method public synthetic constructor <init>(ILqpa;Ls52;Lqpa;Ls52;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lqpa;->l:Lqpa;

    .line 10
    :cond_0
    iput-object p2, p0, Lak7;->a:Lqpa;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    sget-object p2, Lak7;->g:Ls52;

    .line 18
    iput-object p2, p0, Lak7;->b:Ls52;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Lak7;->b:Ls52;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    sget-object p2, Lqpa;->l:Lqpa;

    .line 29
    iput-object p2, p0, Lak7;->c:Lqpa;

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Lak7;->c:Lqpa;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    sget-object p2, Lak7;->h:Ls52;

    .line 40
    iput-object p2, p0, Lak7;->d:Ls52;

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput-object p5, p0, Lak7;->d:Ls52;

    .line 45
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 47
    if-nez p1, :cond_4

    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lak7;->e:F

    .line 52
    return-void

    .line 53
    :cond_4
    iput p6, p0, Lak7;->e:F

    .line 55
    return-void
.end method

.method public constructor <init>(Lqpa;Ls52;Lqpa;Ls52;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lak7;->a:Lqpa;

    .line 58
    iput-object p2, p0, Lak7;->b:Ls52;

    .line 59
    iput-object p3, p0, Lak7;->c:Lqpa;

    .line 60
    iput-object p4, p0, Lak7;->d:Ls52;

    .line 61
    iput p5, p0, Lak7;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ls52;Lqpa;Ls52;I)V
    .locals 7

    sget-object v0, Lqpa;->k:Lqpa;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    .line 62
    sget-object v0, Lqpa;->l:Lqpa;

    :cond_0
    move-object v2, v0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 63
    sget-object p1, Lak7;->g:Ls52;

    :cond_1
    move-object v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    .line 64
    sget-object p2, Lqpa;->l:Lqpa;

    :cond_2
    move-object v4, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    .line 65
    sget-object p3, Lak7;->h:Ls52;

    :cond_3
    move-object v5, p3

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :goto_0
    move-object v1, p0

    move v6, p1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0

    .line 66
    :goto_1
    invoke-direct/range {v1 .. v6}, Lak7;-><init>(Lqpa;Ls52;Lqpa;Ls52;F)V

    return-void
.end method

.method public static a(Lak7;Lqpa;Ls52;Lqpa;Ls52;FI)Lak7;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lak7;->a:Lqpa;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lak7;->b:Ls52;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lak7;->c:Lqpa;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lak7;->d:Ls52;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget p5, p0, Lak7;->e:F

    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v0, Lak7;

    .line 53
    invoke-direct/range {v0 .. v5}, Lak7;-><init>(Lqpa;Ls52;Lqpa;Ls52;F)V

    .line 56
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/novaeditor/model/ModoDePreenchimento;
    .locals 1

    .line 1
    iget-object p0, p0, Lak7;->a:Lqpa;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_3

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 32
    return-object p0
.end method

.method public final c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 5
    iget-object v2, v0, Lak7;->b:Ls52;

    .line 7
    invoke-virtual {v2}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v0}, Lak7;->b()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 18
    move-result-object v9

    .line 19
    iget-object v2, v0, Lak7;->a:Lqpa;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v2, v3, :cond_0

    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 43
    move-result-object v2

    .line 44
    :cond_2
    move-object v10, v2

    .line 45
    sget-object v2, Lqpa;->l:Lqpa;

    .line 47
    iget-object v3, v0, Lak7;->c:Lqpa;

    .line 49
    if-ne v3, v2, :cond_3

    .line 51
    iget-object v4, v0, Lak7;->d:Ls52;

    .line 53
    invoke-virtual {v4}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 66
    move-result-object v4

    .line 67
    :goto_1
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v7

    .line 71
    const/4 v4, 0x0

    .line 72
    if-ne v3, v2, :cond_5

    .line 74
    iget v0, v0, Lak7;->e:F

    .line 76
    cmpg-float v2, v0, v4

    .line 78
    if-gez v2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v4, v0

    .line 82
    :cond_5
    :goto_2
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 85
    move-result-object v8

    .line 86
    const v23, 0x7ff83

    .line 89
    const/16 v24, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    const/16 v18, 0x0

    .line 104
    const/16 v19, 0x0

    .line 106
    const/16 v20, 0x0

    .line 108
    const/16 v21, 0x0

    .line 110
    const/16 v22, 0x0

    .line 112
    move-object/from16 v3, p1

    .line 114
    invoke-static/range {v3 .. v24}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 117
    move-result-object v0

    .line 118
    return-object v0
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
    instance-of v1, p1, Lak7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lak7;

    .line 13
    iget-object v1, p0, Lak7;->a:Lqpa;

    .line 15
    iget-object v3, p1, Lak7;->a:Lqpa;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lak7;->b:Ls52;

    .line 22
    iget-object v3, p1, Lak7;->b:Ls52;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lak7;->c:Lqpa;

    .line 33
    iget-object v3, p1, Lak7;->c:Lqpa;

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lak7;->d:Ls52;

    .line 40
    iget-object v3, p1, Lak7;->d:Ls52;

    .line 42
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Lak7;->e:F

    .line 51
    iget p1, p1, Lak7;->e:F

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lak7;->a:Lqpa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lak7;->b:Ls52;

    .line 11
    invoke-virtual {v1}, Ls52;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lak7;->c:Lqpa;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lak7;->d:Ls52;

    .line 29
    invoke-virtual {v1}, Ls52;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget p0, p0, Lak7;->e:F

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OpcoesDeForma(preenchimento="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lak7;->a:Lqpa;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", corDoPreenchimento="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lak7;->b:Ls52;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", traco="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lak7;->c:Lqpa;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", corDoTraco="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lak7;->d:Ls52;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", larguraDoTraco="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ")"

    .line 50
    iget p0, p0, Lak7;->e:F

    .line 52
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
