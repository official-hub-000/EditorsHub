.class public final Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;


# instance fields
.field public final a:Lp00;

.field public final b:Lp00;

.field public final c:Lp00;

.field public final d:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzx;->Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILp00;Lp00;Lp00;Lp00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lzx;->a:Lp00;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lzx;->a:Lp00;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput-object v1, p0, Lzx;->b:Lp00;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lzx;->b:Lp00;

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-object v1, p0, Lzx;->c:Lp00;

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Lzx;->c:Lp00;

    .line 32
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 34
    if-nez p1, :cond_3

    .line 36
    iput-object v1, p0, Lzx;->d:Lp00;

    .line 38
    return-void

    .line 39
    :cond_3
    iput-object p5, p0, Lzx;->d:Lp00;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lzx;->a:Lp00;

    .line 14
    invoke-static {v2, v1}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lzx;->b:Lp00;

    .line 20
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    iget-object v5, p0, Lzx;->c:Lp00;

    .line 32
    invoke-static {v5, v3, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 35
    move-result-object v3

    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object p0, p0, Lzx;->d:Lp00;

    .line 41
    invoke-static {p0, v4, v5}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 48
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
    instance-of v1, p1, Lzx;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzx;

    .line 13
    iget-object v1, p0, Lzx;->a:Lp00;

    .line 15
    iget-object v3, p1, Lzx;->a:Lp00;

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
    iget-object v1, p0, Lzx;->b:Lp00;

    .line 26
    iget-object v3, p1, Lzx;->b:Lp00;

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
    iget-object v1, p0, Lzx;->c:Lp00;

    .line 37
    iget-object v3, p1, Lzx;->c:Lp00;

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
    iget-object p0, p0, Lzx;->d:Lp00;

    .line 48
    iget-object p1, p1, Lzx;->d:Lp00;

    .line 50
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzx;->a:Lp00;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lp00;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lzx;->b:Lp00;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, Lzx;->c:Lp00;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object p0, p0, Lzx;->d:Lp00;

    .line 42
    if-nez p0, :cond_3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p0}, Lp00;->hashCode()I

    .line 48
    move-result v0

    .line 49
    :goto_3
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnimacaoDaCamadaDto(posicao="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzx;->a:Lp00;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", escala="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lzx;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", giro="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lzx;->c:Lp00;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", opacidade="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lzx;->d:Lp00;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
