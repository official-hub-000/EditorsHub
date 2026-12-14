.class public final Lax6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/MidiaPedida$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/MidiaPedida$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lax6;->Companion:Lcom/novaeditor/conversor/MidiaPedida$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lax6;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lax6;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p1, p3, 0x4

    .line 16
    if-nez p1, :cond_0

    .line 18
    iput-object v1, p0, Lax6;->c:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Lax6;->c:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p1, p3, 0x8

    .line 25
    const/4 p2, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    iput-boolean p2, p0, Lax6;->d:Z

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-boolean p6, p0, Lax6;->d:Z

    .line 33
    :goto_1
    and-int/lit8 p1, p3, 0x10

    .line 35
    if-nez p1, :cond_2

    .line 37
    iput p2, p0, Lax6;->e:I

    .line 39
    return-void

    .line 40
    :cond_2
    iput p5, p0, Lax6;->e:I

    .line 42
    return-void

    .line 43
    :cond_3
    sget-object p0, Lzw6;->a:Lzw6;

    .line 45
    invoke-virtual {p0}, Lzw6;->getDescriptor()Lop9;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p3, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 52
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
    instance-of v1, p1, Lax6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lax6;

    .line 13
    iget-object v1, p0, Lax6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lax6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lax6;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lax6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lax6;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lax6;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lax6;->d:Z

    .line 48
    iget-boolean v3, p1, Lax6;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget p0, p0, Lax6;->e:I

    .line 55
    iget p1, p1, Lax6;->e:I

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lax6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lax6;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lax6;->c:Ljava/lang/String;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Lax6;->d:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lax6;->e:I

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", nome="

    .line 3
    const-string v1, ", endereco="

    .line 5
    const-string v2, "MidiaPedida(id="

    .line 7
    iget-object v3, p0, Lax6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lax6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lax6;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", video="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lax6;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", usos="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget p0, p0, Lax6;->e:I

    .line 39
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
