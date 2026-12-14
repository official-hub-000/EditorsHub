.class public final synthetic Ld08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lo3a;

.field public final synthetic j:F

.field public final synthetic k:Lpd8;

.field public final synthetic l:J

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(JLo3a;FLpd8;JLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ld08;->f:J

    .line 6
    iput-object p3, p0, Ld08;->i:Lo3a;

    .line 8
    iput p4, p0, Ld08;->j:F

    .line 10
    iput-object p5, p0, Ld08;->k:Lpd8;

    .line 12
    iput-wide p6, p0, Ld08;->l:J

    .line 14
    iput-object p8, p0, Ld08;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/List;

    .line 4
    check-cast p2, Lmz2;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Ld08;->k:Lpd8;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Lmd8;

    .line 39
    iget-object v5, v5, Lmd8;->a:Ljava/lang/String;

    .line 41
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v3

    .line 49
    :goto_0
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 51
    if-nez v0, :cond_2

    .line 53
    return-object v3

    .line 54
    :cond_2
    new-instance v4, Lcom/novaeditor/model/TempoDoNode$P;

    .line 56
    iget-wide v5, p0, Ld08;->f:J

    .line 58
    const/16 p1, 0x20

    .line 60
    shr-long v7, v5, p1

    .line 62
    long-to-int v3, v7

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 70
    move-result-wide v11

    .line 71
    iget v7, p0, Ld08;->j:F

    .line 73
    iget-object v8, p0, Ld08;->i:Lo3a;

    .line 75
    iget-wide v9, p0, Ld08;->l:J

    .line 77
    invoke-static/range {v7 .. v12}, Le08;->a(FLo3a;JJ)F

    .line 80
    move-result v9

    .line 81
    sub-float/2addr v3, v9

    .line 82
    iget-wide v9, v8, Lo3a;->F:J

    .line 84
    shr-long/2addr v9, p1

    .line 85
    long-to-int p1, v9

    .line 86
    int-to-float p1, p1

    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 89
    mul-float/2addr v9, v7

    .line 90
    sub-float/2addr p1, v9

    .line 91
    div-float/2addr v3, p1

    .line 92
    float-to-double v9, v3

    .line 93
    const-wide v11, 0xffffffffL

    .line 98
    and-long/2addr v5, v11

    .line 99
    long-to-int p1, v5

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result p1

    .line 104
    iget-object p0, p0, Ld08;->m:Ly67;

    .line 106
    invoke-static {v7, v8, p0, p1}, Le08;->d(FLo3a;Ly67;F)D

    .line 109
    move-result-wide p0

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 113
    move-result-wide v5

    .line 114
    sub-double/2addr p0, v5

    .line 115
    invoke-direct {v4, v9, v10, p0, p1}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 118
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 120
    check-cast v2, Lmd8;

    .line 122
    move-object p0, v2

    .line 123
    iget-object v2, p0, Lmd8;->a:Ljava/lang/String;

    .line 125
    iget v3, p0, Lmd8;->b:I

    .line 127
    iget-wide v5, p2, Lmz2;->a:J

    .line 129
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/TempoDoNode;->moverAlavanca(Ljava/util/List;Ljava/lang/String;ILcom/novaeditor/model/TempoDoNode$P;J)Ljava/util/List;

    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
