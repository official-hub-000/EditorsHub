.class public final Lgd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FilaDaColeta$Reduzido$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FilaDaColeta$Reduzido$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgd4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Reduzido$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 3
    const/16 v1, 0x3f

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgd4;->a:Ljava/lang/String;

    .line 12
    iput p3, p0, Lgd4;->b:I

    .line 14
    iput p4, p0, Lgd4;->c:I

    .line 16
    iput p5, p0, Lgd4;->d:I

    .line 18
    iput p6, p0, Lgd4;->e:I

    .line 20
    iput-wide p7, p0, Lgd4;->f:J

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p0, Lfd4;->a:Lfd4;

    .line 25
    invoke-virtual {p0}, Lfd4;->getDescriptor()Lop9;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgd4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgd4;

    .line 13
    iget-object v1, p0, Lgd4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgd4;->a:Ljava/lang/String;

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
    iget v1, p0, Lgd4;->b:I

    .line 26
    iget v3, p1, Lgd4;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lgd4;->c:I

    .line 33
    iget v3, p1, Lgd4;->c:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lgd4;->d:I

    .line 40
    iget v3, p1, Lgd4;->d:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lgd4;->e:I

    .line 47
    iget v3, p1, Lgd4;->e:I

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lgd4;->f:J

    .line 54
    iget-wide p0, p1, Lgd4;->f:J

    .line 56
    cmp-long p0, v3, p0

    .line 58
    if-eqz p0, :cond_7

    .line 60
    return v2

    .line 61
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgd4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lgd4;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgd4;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgd4;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lgd4;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lgd4;->f:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", largura="

    .line 3
    const-string v1, ", altura="

    .line 5
    iget v2, p0, Lgd4;->b:I

    .line 7
    const-string v3, "Reduzido(uri="

    .line 9
    iget-object v4, p0, Lgd4;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", larguraOriginal="

    .line 17
    const-string v2, ", alturaOriginal="

    .line 19
    iget v3, p0, Lgd4;->c:I

    .line 21
    iget v4, p0, Lgd4;->d:I

    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    iget v1, p0, Lgd4;->e:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", tamanhoOriginal="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lgd4;->f:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, ")"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
