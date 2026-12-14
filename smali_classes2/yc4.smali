.class public final Lyc4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FilaDaColeta$Arquivo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lad4;

.field public final i:Ljava/lang/String;

.field public final j:Lgd4;

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FilaDaColeta$Arquivo$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyc4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Arquivo$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLad4;Ljava/lang/String;Lgd4;ZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lyc4;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lyc4;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lyc4;->c:Ljava/lang/String;

    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-object v1, p0, Lyc4;->d:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p5, p0, Lyc4;->d:Ljava/lang/String;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput-object v1, p0, Lyc4;->e:Ljava/lang/Long;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Lyc4;->e:Ljava/lang/Long;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lyc4;->f:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p7, p0, Lyc4;->f:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 45
    const/4 p3, 0x0

    .line 46
    if-nez p2, :cond_3

    .line 48
    iput-boolean p3, p0, Lyc4;->g:Z

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-boolean p8, p0, Lyc4;->g:Z

    .line 53
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 55
    if-nez p2, :cond_4

    .line 57
    iput-object v1, p0, Lyc4;->h:Lad4;

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-object p9, p0, Lyc4;->h:Lad4;

    .line 62
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 64
    if-nez p2, :cond_5

    .line 66
    iput-object v1, p0, Lyc4;->i:Ljava/lang/String;

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-object p10, p0, Lyc4;->i:Ljava/lang/String;

    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 73
    if-nez p2, :cond_6

    .line 75
    iput-object v1, p0, Lyc4;->j:Lgd4;

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput-object p11, p0, Lyc4;->j:Lgd4;

    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 82
    if-nez p2, :cond_7

    .line 84
    iput-boolean p3, p0, Lyc4;->k:Z

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    iput-boolean p12, p0, Lyc4;->k:Z

    .line 89
    :goto_7
    and-int/lit16 p1, p1, 0x800

    .line 91
    if-nez p1, :cond_8

    .line 93
    iput p3, p0, Lyc4;->l:I

    .line 95
    return-void

    .line 96
    :cond_8
    move/from16 p1, p13

    .line 98
    iput p1, p0, Lyc4;->l:I

    .line 100
    return-void

    .line 101
    :cond_9
    sget-object p0, Lxc4;->a:Lxc4;

    .line 103
    invoke-virtual {p0}, Lxc4;->getDescriptor()Lop9;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 110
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
    instance-of v1, p1, Lyc4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyc4;

    .line 13
    iget-object v1, p0, Lyc4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lyc4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lyc4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lyc4;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lyc4;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lyc4;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lyc4;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lyc4;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lyc4;->e:Ljava/lang/Long;

    .line 59
    iget-object v3, p1, Lyc4;->e:Ljava/lang/Long;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lyc4;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lyc4;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lyc4;->g:Z

    .line 81
    iget-boolean v3, p1, Lyc4;->g:Z

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lyc4;->h:Lad4;

    .line 88
    iget-object v3, p1, Lyc4;->h:Lad4;

    .line 90
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lyc4;->i:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Lyc4;->i:Ljava/lang/String;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lyc4;->j:Lgd4;

    .line 110
    iget-object v3, p1, Lyc4;->j:Lgd4;

    .line 112
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lyc4;->k:Z

    .line 121
    iget-boolean v3, p1, Lyc4;->k:Z

    .line 123
    if-eq v1, v3, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget p0, p0, Lyc4;->l:I

    .line 128
    iget p1, p1, Lyc4;->l:I

    .line 130
    if-eq p0, p1, :cond_d

    .line 132
    return v2

    .line 133
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyc4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyc4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyc4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lyc4;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lyc4;->e:Ljava/lang/Long;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lyc4;->f:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_2

    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v3, p0, Lyc4;->g:Z

    .line 61
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lyc4;->h:Lad4;

    .line 67
    if-nez v3, :cond_3

    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Lad4;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lyc4;->i:Ljava/lang/String;

    .line 79
    if-nez v3, :cond_4

    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lyc4;->j:Lgd4;

    .line 91
    if-nez v3, :cond_5

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {v3}, Lgd4;->hashCode()I

    .line 97
    move-result v2

    .line 98
    :goto_5
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-boolean v2, p0, Lyc4;->k:Z

    .line 102
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 105
    move-result v0

    .line 106
    iget p0, p0, Lyc4;->l:I

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", categoria="

    .line 5
    const-string v2, "Arquivo(uri="

    .line 7
    iget-object v3, p0, Lyc4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lyc4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sha256="

    .line 17
    const-string v2, ", tamanho="

    .line 19
    iget-object v3, p0, Lyc4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lyc4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lyc4;->e:Ljava/lang/Long;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", mime="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lyc4;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", noServidor="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v1, p0, Lyc4;->g:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", envio="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lyc4;->h:Lad4;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", fora="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lyc4;->i:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", reduzido="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lyc4;->j:Lgd4;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", semReducao="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean v1, p0, Lyc4;->k:Z

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ", tentativasDeReduzir="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget p0, p0, Lyc4;->l:I

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const-string p0, ")"

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
