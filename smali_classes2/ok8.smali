.class public final Lok8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:D

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lok8;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lok8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    iput-wide p3, p0, Lok8;->j:D

    .line 10
    iput-boolean p5, p0, Lok8;->k:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p0, Lok8;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    const-string p0, "null"

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 20
    iget-object p1, p0, Lok8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 22
    iget-wide v3, p0, Lok8;->j:D

    .line 24
    invoke-static {p1, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 27
    move-result-wide v3

    .line 28
    iget-boolean v5, p0, Lok8;->k:Z

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/FonteDoAe;->retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Llt5;

    .line 36
    invoke-direct {p1}, Llt5;-><init>()V

    .line 39
    array-length v0, p0

    .line 40
    const-wide/16 v1, 0x0

    .line 42
    if-lez v0, :cond_1

    .line 44
    const/4 v0, 0x0

    .line 45
    aget-wide v3, p0, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v3, v1

    .line 49
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object v0

    .line 53
    const-string v3, "top"

    .line 55
    invoke-static {p1, v3, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 58
    array-length v0, p0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-ge v3, v0, :cond_2

    .line 62
    aget-wide v3, p0, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v3, v1

    .line 66
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    move-result-object v0

    .line 70
    const-string v3, "left"

    .line 72
    invoke-static {p1, v3, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 75
    array-length v0, p0

    .line 76
    const/4 v3, 0x2

    .line 77
    if-ge v3, v0, :cond_3

    .line 79
    aget-wide v3, p0, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-wide v3, v1

    .line 83
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    move-result-object v0

    .line 87
    const-string v3, "width"

    .line 89
    invoke-static {p1, v3, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 92
    array-length v0, p0

    .line 93
    const/4 v3, 0x3

    .line 94
    if-ge v3, v0, :cond_4

    .line 96
    aget-wide v1, p0, v3

    .line 98
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    move-result-object p0

    .line 102
    const-string v0, "height"

    .line 104
    invoke-static {p1, v0, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 107
    invoke-virtual {p1}, Llt5;->a()Lkt5;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
