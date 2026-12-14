.class public final Lj84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Li84;

.field public static final l:La49;

.field public static final m:La49;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li84;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj84;->Companion:Li84;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "<!DOCTYPE[^\\[>]*(\\[[\\s\\S]*?\\])?\\s*>"

    .line 12
    sget-object v2, Lb49;->i:Lb49;

    .line 14
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 17
    sput-object v0, Lj84;->l:La49;

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "<!ENTITY\\s+([A-Za-z_][\\w.-]*)\\s+([\"\'])([^\"\'<&%]*)\\2\\s*>"

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lj84;->m:La49;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj84;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lj84;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lj84;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lj84;->d:Ljava/lang/String;

    .line 15
    iput p5, p0, Lj84;->e:I

    .line 17
    iput p6, p0, Lj84;->f:I

    .line 19
    iput-boolean p7, p0, Lj84;->g:Z

    .line 21
    iput-object p8, p0, Lj84;->h:Ljava/lang/String;

    .line 23
    iput-object p9, p0, Lj84;->i:Ljava/lang/String;

    .line 25
    iput-object p10, p0, Lj84;->j:Ljava/util/List;

    .line 27
    iput-boolean p11, p0, Lj84;->k:Z

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj84;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lj84;->h:Ljava/lang/String;

    .line 11
    const-string v1, "Custom"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lj84;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lj84;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lj84;

    .line 13
    iget-object v0, p0, Lj84;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lj84;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lj84;->b:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Lj84;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lj84;->c:Ljava/lang/String;

    .line 37
    iget-object v1, p1, Lj84;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lj84;->d:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Lj84;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget v0, p0, Lj84;->e:I

    .line 59
    iget v1, p1, Lj84;->e:I

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget v0, p0, Lj84;->f:I

    .line 66
    iget v1, p1, Lj84;->f:I

    .line 68
    if-eq v0, v1, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-boolean v0, p0, Lj84;->g:Z

    .line 73
    iget-boolean v1, p1, Lj84;->g:Z

    .line 75
    if-eq v0, v1, :cond_8

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lj84;->h:Ljava/lang/String;

    .line 80
    iget-object v1, p1, Lj84;->h:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lj84;->i:Ljava/lang/String;

    .line 91
    iget-object v1, p1, Lj84;->i:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lj84;->j:Ljava/util/List;

    .line 102
    iget-object v1, p1, Lj84;->j:Ljava/util/List;

    .line 104
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_b

    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-boolean p0, p0, Lj84;->k:Z

    .line 113
    iget-boolean p1, p1, Lj84;->k:Z

    .line 115
    if-eq p0, p1, :cond_c

    .line 117
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj84;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj84;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lj84;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj84;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lj84;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lj84;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lj84;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lj84;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lj84;->i:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lj84;->j:Ljava/util/List;

    .line 60
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lj84;->k:Z

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", pagina="

    .line 5
    const-string v2, "ExtensaoCep(id="

    .line 7
    iget-object v3, p0, Lj84;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lj84;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", scriptDoHost="

    .line 17
    const-string v2, ", largura="

    .line 19
    iget-object v3, p0, Lj84;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lj84;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", altura="

    .line 28
    const-string v2, ", usaNode="

    .line 30
    iget v3, p0, Lj84;->e:I

    .line 32
    iget v4, p0, Lj84;->f:I

    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    iget-boolean v1, p0, Lj84;->g:Z

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", tipo="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lj84;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", pacote="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", iniciarCom="

    .line 59
    const-string v2, ", temMenu="

    .line 61
    iget-object v3, p0, Lj84;->i:Ljava/lang/String;

    .line 63
    iget-object v4, p0, Lj84;->j:Ljava/util/List;

    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lmm7;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    const-string v1, ")"

    .line 70
    iget-boolean p0, p0, Lj84;->k:Z

    .line 72
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
