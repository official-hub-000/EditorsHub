.class public final Lkm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lqaa;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:Z

.field public final h:Ldn1;

.field public final i:Lv4b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqaa;Ljava/util/Map;Ldn1;Lv4b;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p5, Lmu3;->f:Lmu3;

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x20

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p8, 0x40

    .line 18
    if-eqz v3, :cond_2

    .line 20
    move v1, v2

    .line 21
    :cond_2
    and-int/lit16 v2, p8, 0x80

    .line 23
    if-eqz v2, :cond_3

    .line 25
    sget-object p6, Ldn1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object p6, Ldn1;->q:Ldn1;

    .line 32
    :cond_3
    and-int/lit16 p8, p8, 0x100

    .line 34
    if-eqz p8, :cond_4

    .line 36
    sget-object p7, Lv4b;->f:Lv4b;

    .line 38
    :cond_4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lkm8;->a:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lkm8;->b:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lkm8;->c:Ljava/lang/String;

    .line 50
    iput-object p4, p0, Lkm8;->d:Lqaa;

    .line 52
    iput-object p5, p0, Lkm8;->e:Ljava/util/Map;

    .line 54
    iput-boolean v0, p0, Lkm8;->f:Z

    .line 56
    iput-boolean v1, p0, Lkm8;->g:Z

    .line 58
    iput-object p6, p0, Lkm8;->h:Ldn1;

    .line 60
    iput-object p7, p0, Lkm8;->i:Lv4b;

    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lpb7;
    .locals 1

    .line 1
    sget-object v0, Ltb4;->a:Ltb4;

    .line 3
    iget-object p0, p0, Lkm8;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Ltb4;->g:Ll38;

    .line 10
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 16
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkb4;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    iget-object p0, p0, Lkb4;->f:Lpb7;

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkm8;->g:Z

    .line 3
    return p0
.end method

.method public final c()Lv4b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm8;->i:Lv4b;

    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lkm8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lkm8;

    .line 11
    iget-object v0, p0, Lkm8;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lkm8;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lkm8;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lkm8;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lkm8;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lkm8;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lkm8;->d:Lqaa;

    .line 46
    iget-object v1, p1, Lkm8;->d:Lqaa;

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lkm8;->e:Ljava/util/Map;

    .line 53
    iget-object v1, p1, Lkm8;->e:Ljava/util/Map;

    .line 55
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-boolean v0, p0, Lkm8;->f:Z

    .line 64
    iget-boolean v1, p1, Lkm8;->f:Z

    .line 66
    if-eq v0, v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-boolean v0, p0, Lkm8;->g:Z

    .line 71
    iget-boolean v1, p1, Lkm8;->g:Z

    .line 73
    if-eq v0, v1, :cond_8

    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object v0, p0, Lkm8;->h:Ldn1;

    .line 78
    iget-object v1, p1, Lkm8;->h:Ldn1;

    .line 80
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-object p0, p0, Lkm8;->i:Lv4b;

    .line 89
    iget-object p1, p1, Lkm8;->i:Lv4b;

    .line 91
    if-eq p0, p1, :cond_a

    .line 93
    :goto_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkm8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lkm8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkm8;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkm8;->d:Lqaa;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lkm8;->e:Ljava/util/Map;

    .line 32
    invoke-static {v0, v2, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lkm8;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lkm8;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lkm8;->h:Ldn1;

    .line 50
    invoke-virtual {v2}, Ldn1;->hashCode()I

    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object p0, p0, Lkm8;->i:Lv4b;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    mul-int/2addr p0, v1

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nomePt="

    .line 3
    const-string v1, ", descricaoPt="

    .line 5
    const-string v2, "PredefinicaoDeLayout(id="

    .line 7
    iget-object v3, p0, Lkm8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lkm8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkm8;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", tela="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lkm8;->d:Lqaa;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", nomes="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lkm8;->e:Ljava/util/Map;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", emConstrucao="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean v1, p0, Lkm8;->f:Z

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", indisponivel="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-boolean v1, p0, Lkm8;->g:Z

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", comportamentos="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lkm8;->h:Ldn1;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", visual="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Lkm8;->i:Lv4b;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string p0, ", arvoreDaMiniatura=null)"

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
