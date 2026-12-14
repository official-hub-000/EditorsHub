.class public final Ld24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;


# instance fields
.field public final a:Ldn1;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 8
    sget-object v0, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILdn1;ZZZZZZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Ld24;->a:Ldn1;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    if-nez p2, :cond_0

    .line 15
    iput-boolean v1, p0, Ld24;->b:Z

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean p3, p0, Ld24;->b:Z

    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    if-nez p2, :cond_1

    .line 24
    iput-boolean v1, p0, Ld24;->c:Z

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-boolean p4, p0, Ld24;->c:Z

    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 31
    if-nez p2, :cond_2

    .line 33
    iput-boolean v1, p0, Ld24;->d:Z

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iput-boolean p5, p0, Ld24;->d:Z

    .line 38
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 40
    if-nez p2, :cond_3

    .line 42
    iput-boolean v1, p0, Ld24;->e:Z

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput-boolean p6, p0, Ld24;->e:Z

    .line 47
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 49
    if-nez p2, :cond_4

    .line 51
    iput-boolean v1, p0, Ld24;->f:Z

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iput-boolean p7, p0, Ld24;->f:Z

    .line 56
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 58
    const/4 p3, 0x0

    .line 59
    if-nez p2, :cond_5

    .line 61
    iput-boolean p3, p0, Ld24;->g:Z

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-boolean p8, p0, Ld24;->g:Z

    .line 66
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 68
    if-nez p1, :cond_6

    .line 70
    iput-boolean p3, p0, Ld24;->h:Z

    .line 72
    return-void

    .line 73
    :cond_6
    iput-boolean p9, p0, Ld24;->h:Z

    .line 75
    return-void

    .line 76
    :cond_7
    sget-object p0, Lc24;->a:Lc24;

    .line 78
    invoke-virtual {p0}, Lc24;->getDescriptor()Lop9;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0
.end method

.method public constructor <init>(Ldn1;ZZZZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Ld24;->a:Ldn1;

    .line 89
    iput-boolean p2, p0, Ld24;->b:Z

    .line 90
    iput-boolean p3, p0, Ld24;->c:Z

    .line 91
    iput-boolean p4, p0, Ld24;->d:Z

    .line 92
    iput-boolean p5, p0, Ld24;->e:Z

    .line 93
    iput-boolean p6, p0, Ld24;->f:Z

    .line 94
    iput-boolean p7, p0, Ld24;->g:Z

    .line 95
    iput-boolean p8, p0, Ld24;->h:Z

    return-void
.end method

.method public static a(Ld24;Ldn1;ZZZZZZI)Ld24;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Ld24;->a:Ldn1;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-boolean p2, p0, Ld24;->b:Z

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-boolean p3, p0, Ld24;->c:Z

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-boolean p4, p0, Ld24;->d:Z

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-boolean p1, p0, Ld24;->e:Z

    .line 37
    :goto_0
    move v5, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 43
    if-eqz p1, :cond_5

    .line 45
    iget-boolean p5, p0, Ld24;->f:Z

    .line 47
    :cond_5
    move v6, p5

    .line 48
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget-boolean p6, p0, Ld24;->g:Z

    .line 54
    :cond_6
    move v7, p6

    .line 55
    and-int/lit16 p1, v0, 0x80

    .line 57
    if-eqz p1, :cond_7

    .line 59
    iget-boolean p1, p0, Ld24;->h:Z

    .line 61
    move v8, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_7
    move/from16 v8, p7

    .line 65
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v0, Ld24;

    .line 73
    invoke-direct/range {v0 .. v8}, Ld24;-><init>(Ldn1;ZZZZZZZ)V

    .line 76
    return-object v0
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
    instance-of v1, p1, Ld24;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld24;

    .line 13
    iget-object v1, p0, Ld24;->a:Ldn1;

    .line 15
    iget-object v3, p1, Ld24;->a:Ldn1;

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
    iget-boolean v1, p0, Ld24;->b:Z

    .line 26
    iget-boolean v3, p1, Ld24;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Ld24;->c:Z

    .line 33
    iget-boolean v3, p1, Ld24;->c:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Ld24;->d:Z

    .line 40
    iget-boolean v3, p1, Ld24;->d:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Ld24;->e:Z

    .line 47
    iget-boolean v3, p1, Ld24;->e:Z

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Ld24;->f:Z

    .line 54
    iget-boolean v3, p1, Ld24;->f:Z

    .line 56
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Ld24;->g:Z

    .line 61
    iget-boolean v3, p1, Ld24;->g:Z

    .line 63
    if-eq v1, v3, :cond_8

    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean p0, p0, Ld24;->h:Z

    .line 68
    iget-boolean p1, p1, Ld24;->h:Z

    .line 70
    if-eq p0, p1, :cond_9

    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld24;->a:Ldn1;

    .line 3
    invoke-virtual {v0}, Ldn1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ld24;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ld24;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ld24;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ld24;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ld24;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ld24;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean p0, p0, Ld24;->h:Z

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EstadoDoJeito(comportamentos="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld24;->a:Ldn1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fimNaUltimaCamada="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ld24;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", galeriaSoAoSalvar="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", marcadorDoAm="

    .line 30
    const-string v2, ", segurarParaMoverCamada="

    .line 32
    iget-boolean v3, p0, Ld24;->c:Z

    .line 34
    iget-boolean v4, p0, Ld24;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", pularSoNaCamada="

    .line 41
    const-string v2, ", repetirAoTocar="

    .line 43
    iget-boolean v3, p0, Ld24;->e:Z

    .line 45
    iget-boolean v4, p0, Ld24;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    iget-boolean v1, p0, Ld24;->g:Z

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", velocidadeDoNode="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean p0, p0, Ld24;->h:Z

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, ")"

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
