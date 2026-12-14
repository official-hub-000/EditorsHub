.class public final Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/MidiaResolvida$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/MidiaResolvida$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lix6;->Companion:Lcom/novaeditor/conversor/MidiaResolvida$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lix6;->a:Ljava/lang/String;

    iput-object p4, p0, Lix6;->b:Ljava/lang/String;

    iput p2, p0, Lix6;->c:I

    iput p3, p0, Lix6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lix6;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p1, p3, 0x2

    .line 14
    if-nez p1, :cond_0

    .line 16
    iput-object v1, p0, Lix6;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p0, Lix6;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p1, p3, 0x4

    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 26
    iput p2, p0, Lix6;->c:I

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput p4, p0, Lix6;->c:I

    .line 31
    :goto_1
    and-int/lit8 p1, p3, 0x8

    .line 33
    if-nez p1, :cond_2

    .line 35
    iput p2, p0, Lix6;->d:I

    .line 37
    return-void

    .line 38
    :cond_2
    iput p5, p0, Lix6;->d:I

    .line 40
    return-void

    .line 41
    :cond_3
    sget-object p0, Lhx6;->a:Lhx6;

    .line 43
    invoke-virtual {p0}, Lhx6;->getDescriptor()Lop9;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p3, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 50
    throw v1
.end method


# virtual methods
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
    instance-of v1, p1, Lix6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lix6;

    .line 13
    iget-object v1, p0, Lix6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lix6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lix6;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lix6;->b:Ljava/lang/String;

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
    iget v1, p0, Lix6;->c:I

    .line 37
    iget v3, p1, Lix6;->c:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lix6;->d:I

    .line 44
    iget p1, p1, Lix6;->d:I

    .line 46
    if-eq p0, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lix6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lix6;->b:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lix6;->c:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lix6;->d:I

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", endereco="

    .line 3
    const-string v1, ", largura="

    .line 5
    const-string v2, "MidiaResolvida(id="

    .line 7
    iget-object v3, p0, Lix6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lix6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", altura="

    .line 17
    const-string v2, ")"

    .line 19
    iget v3, p0, Lix6;->c:I

    .line 21
    iget p0, p0, Lix6;->d:I

    .line 23
    invoke-static {v3, p0, v1, v2, v0}, Liv2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
