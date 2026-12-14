.class public final Lbp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lap4;


# instance fields
.field public final a:Z

.field public final b:Lwb0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/novaeditor/model/FrameRate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lap4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbp4;->Companion:Lap4;

    .line 8
    sget-object v0, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 10
    return-void
.end method

.method public constructor <init>(ZLwb0;IIILcom/novaeditor/model/FrameRate;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lbp4;->a:Z

    .line 12
    iput-object p2, p0, Lbp4;->b:Lwb0;

    .line 14
    iput p3, p0, Lbp4;->c:I

    .line 16
    iput p4, p0, Lbp4;->d:I

    .line 18
    iput p5, p0, Lbp4;->e:I

    .line 20
    iput-object p6, p0, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbp4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbp4;

    .line 11
    iget-boolean v0, p0, Lbp4;->a:Z

    .line 13
    iget-boolean v1, p1, Lbp4;->a:Z

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lbp4;->b:Lwb0;

    .line 20
    iget-object v1, p1, Lbp4;->b:Lwb0;

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lbp4;->c:I

    .line 27
    iget v1, p1, Lbp4;->c:I

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Lbp4;->d:I

    .line 34
    iget v1, p1, Lbp4;->d:I

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget v0, p0, Lbp4;->e:I

    .line 41
    iget v1, p1, Lbp4;->e:I

    .line 43
    if-eq v0, v1, :cond_6

    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object p0, p0, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 48
    iget-object p1, p1, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 50
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_7

    .line 56
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbp4;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbp4;->b:Lwb0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lbp4;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lbp4;->d:I

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lbp4;->e:I

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FormatoDaComposicao(personalizado="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lbp4;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", aspecto="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbp4;->b:Lwb0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", resolucao="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", largura="

    .line 30
    const-string v2, ", altura="

    .line 32
    iget v3, p0, Lbp4;->c:I

    .line 34
    iget v4, p0, Lbp4;->d:I

    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    iget v1, p0, Lbp4;->e:I

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", frameRate="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p0, p0, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
