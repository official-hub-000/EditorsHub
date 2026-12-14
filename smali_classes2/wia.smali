.class public final Lwia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/novaeditor/model/TextAlignment;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/novaeditor/model/TextUnitKind;

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:F

.field public final m:I

.field public final n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

.field public final o:Z

.field public final p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lwia;->a:Ljava/lang/String;

    .line 18
    iput p2, p0, Lwia;->b:I

    .line 20
    iput-object p3, p0, Lwia;->c:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 24
    iput p5, p0, Lwia;->e:I

    .line 26
    iput p6, p0, Lwia;->f:I

    .line 28
    iput p7, p0, Lwia;->g:I

    .line 30
    iput-object p8, p0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 32
    iput p9, p0, Lwia;->i:I

    .line 34
    iput-boolean p10, p0, Lwia;->j:Z

    .line 36
    iput-boolean p11, p0, Lwia;->k:Z

    .line 38
    iput p12, p0, Lwia;->l:F

    .line 40
    iput p13, p0, Lwia;->m:I

    .line 42
    iput-object p14, p0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 44
    iput-boolean p15, p0, Lwia;->o:Z

    .line 46
    move-object/from16 p1, p16

    .line 48
    iput-object p1, p0, Lwia;->p:Ljava/util/List;

    .line 50
    return-void
.end method

.method public static a(Lwia;I)Lwia;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lwia;->a:Ljava/lang/String;

    .line 7
    move-object v3, v2

    .line 8
    iget v2, v0, Lwia;->b:I

    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lwia;->c:Ljava/lang/String;

    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 16
    move-object v6, v5

    .line 17
    iget v5, v0, Lwia;->e:I

    .line 19
    and-int/lit8 v7, v1, 0x20

    .line 21
    if-eqz v7, :cond_0

    .line 23
    iget v7, v0, Lwia;->f:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v7, 0x64

    .line 28
    :goto_0
    iget v8, v0, Lwia;->g:I

    .line 30
    move-object v9, v6

    .line 31
    move v6, v7

    .line 32
    move v7, v8

    .line 33
    iget-object v8, v0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 35
    move-object v10, v9

    .line 36
    iget v9, v0, Lwia;->i:I

    .line 38
    and-int/lit16 v11, v1, 0x200

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v11, :cond_1

    .line 43
    iget-boolean v11, v0, Lwia;->j:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v11, v12

    .line 47
    :goto_1
    iget-boolean v13, v0, Lwia;->k:Z

    .line 49
    move v14, v12

    .line 50
    iget v12, v0, Lwia;->l:F

    .line 52
    move-object v15, v10

    .line 53
    move v10, v11

    .line 54
    move v11, v13

    .line 55
    iget v13, v0, Lwia;->m:I

    .line 57
    move/from16 v16, v14

    .line 59
    iget-object v14, v0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 61
    and-int/lit16 v1, v1, 0x4000

    .line 63
    if-eqz v1, :cond_2

    .line 65
    iget-boolean v1, v0, Lwia;->o:Z

    .line 67
    move/from16 v16, v1

    .line 69
    :cond_2
    iget-object v0, v0, Lwia;->p:Ljava/util/List;

    .line 71
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-object v1, v15

    .line 84
    move/from16 v15, v16

    .line 86
    move-object/from16 v16, v0

    .line 88
    new-instance v0, Lwia;

    .line 90
    invoke-direct/range {v0 .. v16}, Lwia;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;)V

    .line 93
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lwia;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lwia;

    .line 13
    iget-object v0, p0, Lwia;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lwia;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget v0, p0, Lwia;->b:I

    .line 27
    iget v1, p1, Lwia;->b:I

    .line 29
    if-eq v0, v1, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lwia;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lwia;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 47
    iget-object v1, p1, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 49
    if-eq v0, v1, :cond_5

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lwia;->e:I

    .line 55
    iget v1, p1, Lwia;->e:I

    .line 57
    if-eq v0, v1, :cond_6

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget v0, p0, Lwia;->f:I

    .line 62
    iget v1, p1, Lwia;->f:I

    .line 64
    if-eq v0, v1, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget v0, p0, Lwia;->g:I

    .line 69
    iget v1, p1, Lwia;->g:I

    .line 71
    if-eq v0, v1, :cond_8

    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 76
    iget-object v1, p1, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 78
    if-eq v0, v1, :cond_9

    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget v0, p0, Lwia;->i:I

    .line 83
    iget v1, p1, Lwia;->i:I

    .line 85
    if-eq v0, v1, :cond_a

    .line 87
    goto :goto_0

    .line 88
    :cond_a
    iget-boolean v0, p0, Lwia;->j:Z

    .line 90
    iget-boolean v1, p1, Lwia;->j:Z

    .line 92
    if-eq v0, v1, :cond_b

    .line 94
    goto :goto_0

    .line 95
    :cond_b
    iget-boolean v0, p0, Lwia;->k:Z

    .line 97
    iget-boolean v1, p1, Lwia;->k:Z

    .line 99
    if-eq v0, v1, :cond_c

    .line 101
    goto :goto_0

    .line 102
    :cond_c
    iget v0, p0, Lwia;->l:F

    .line 104
    iget v1, p1, Lwia;->l:F

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_d

    .line 112
    goto :goto_0

    .line 113
    :cond_d
    iget v0, p0, Lwia;->m:I

    .line 115
    iget v1, p1, Lwia;->m:I

    .line 117
    if-eq v0, v1, :cond_e

    .line 119
    goto :goto_0

    .line 120
    :cond_e
    iget-object v0, p0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 122
    iget-object v1, p1, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 124
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_f

    .line 130
    goto :goto_0

    .line 131
    :cond_f
    iget-boolean v0, p0, Lwia;->o:Z

    .line 133
    iget-boolean v1, p1, Lwia;->o:Z

    .line 135
    if-eq v0, v1, :cond_10

    .line 137
    goto :goto_0

    .line 138
    :cond_10
    iget-object p0, p0, Lwia;->p:Ljava/util/List;

    .line 140
    iget-object p1, p1, Lwia;->p:Ljava/util/List;

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_11

    .line 148
    :goto_0
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 151
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwia;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lwia;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwia;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lwia;->e:I

    .line 32
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lwia;->f:I

    .line 38
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lwia;->g:I

    .line 44
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget v0, p0, Lwia;->i:I

    .line 58
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lwia;->j:Z

    .line 64
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lwia;->k:Z

    .line 70
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 73
    move-result v0

    .line 74
    iget v2, p0, Lwia;->l:F

    .line 76
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lwia;->m:I

    .line 82
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 88
    if-nez v2, :cond_0

    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;->hashCode()I

    .line 95
    move-result v2

    .line 96
    :goto_0
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-boolean v2, p0, Lwia;->o:Z

    .line 100
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lwia;->p:Ljava/util/List;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sizePx="

    .line 3
    const-string v1, ", family="

    .line 5
    iget v2, p0, Lwia;->b:I

    .line 7
    const-string v3, "Key(text="

    .line 9
    iget-object v4, p0, Lwia;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwia;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", alignment="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lwia;->d:Lcom/novaeditor/model/TextAlignment;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", letterSpacing="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", lineHeight="

    .line 37
    const-string v2, ", maxWidth="

    .line 39
    iget v3, p0, Lwia;->e:I

    .line 41
    iget v4, p0, Lwia;->f:I

    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    iget v1, p0, Lwia;->g:I

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", unitKind="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lwia;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", tracoPx="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", entrelinhaPeloTamanho="

    .line 68
    const-string v2, ", vertical="

    .line 70
    iget v3, p0, Lwia;->i:I

    .line 72
    iget-boolean v4, p0, Lwia;->j:Z

    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 77
    iget-boolean v1, p0, Lwia;->k:Z

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", tabulacao="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget v1, p0, Lwia;->l:F

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", geracaoDasFontes="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget v1, p0, Lwia;->m:I

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", avanco="

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v1, p0, Lwia;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, ", linhasSeparadas="

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-boolean v1, p0, Lwia;->o:Z

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", trechos="

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object p0, p0, Lwia;->p:Ljava/util/List;

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    const-string p0, ")"

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
