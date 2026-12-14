.class public final Le90;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Li39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le90;->Companion:Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li39;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    if-ne v2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Le90;->a:Ljava/lang/String;

    .line 13
    iput-wide p3, p0, Le90;->b:J

    .line 15
    iput-object p5, p0, Le90;->c:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Le90;->d:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Le90;->e:Ljava/lang/String;

    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 23
    if-nez p2, :cond_0

    .line 25
    iput-object v1, p0, Le90;->f:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p8, p0, Le90;->f:Ljava/lang/String;

    .line 30
    :goto_0
    and-int/lit8 p1, p1, 0x40

    .line 32
    if-nez p1, :cond_1

    .line 34
    iput-object v1, p0, Le90;->g:Li39;

    .line 36
    return-void

    .line 37
    :cond_1
    iput-object p9, p0, Le90;->g:Li39;

    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p0, Ld90;->a:Ld90;

    .line 42
    invoke-virtual {p0}, Ld90;->getDescriptor()Lop9;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 49
    throw v1
.end method


# virtual methods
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
    instance-of v1, p1, Le90;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le90;

    .line 13
    iget-object v1, p0, Le90;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Le90;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Le90;->b:J

    .line 26
    iget-wide v5, p1, Le90;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Le90;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Le90;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Le90;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Le90;->d:Ljava/lang/String;

    .line 48
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Le90;->e:Ljava/lang/String;

    .line 57
    iget-object v3, p1, Le90;->e:Ljava/lang/String;

    .line 59
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Le90;->f:Ljava/lang/String;

    .line 68
    iget-object v3, p1, Le90;->f:Ljava/lang/String;

    .line 70
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object p0, p0, Le90;->g:Li39;

    .line 79
    iget-object p1, p1, Le90;->g:Li39;

    .line 81
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Le90;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Le90;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le90;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Le90;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Le90;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Le90;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object p0, p0, Le90;->g:Li39;

    .line 49
    if-nez p0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Li39;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ArquivoNaFicha(sha256="

    .line 3
    const-string v1, ", tamanho="

    .line 5
    iget-wide v2, p0, Le90;->b:J

    .line 7
    iget-object v4, p0, Le90;->a:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", mime="

    .line 15
    const-string v2, ", nome="

    .line 17
    iget-object v3, p0, Le90;->c:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Le90;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, ", categoria="

    .line 26
    const-string v2, ", uriOriginal="

    .line 28
    iget-object v3, p0, Le90;->e:Ljava/lang/String;

    .line 30
    iget-object v4, p0, Le90;->f:Ljava/lang/String;

    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v1, ", reduzido="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object p0, p0, Le90;->g:Li39;

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, ")"

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
