.class public final Lzq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/MaskDto$Companion;


# instance fields
.field public final a:I

.field public final b:Lp00;

.field public final c:Lp00;

.field public final d:Lp00;

.field public final e:Lp00;

.field public final f:Lp00;

.field public final g:Lp00;

.field public final h:Z

.field public final i:Lp00;

.field public final j:Lp00;

.field public final k:Lp00;

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/MaskDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzq6;->Companion:Lcom/novaeditor/persistence/MaskDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xfff

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xfff

    .line 6
    if-ne v2, v0, :cond_3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Lzq6;->a:I

    .line 13
    iput-object p3, p0, Lzq6;->b:Lp00;

    .line 15
    iput-object p4, p0, Lzq6;->c:Lp00;

    .line 17
    iput-object p5, p0, Lzq6;->d:Lp00;

    .line 19
    iput-object p6, p0, Lzq6;->e:Lp00;

    .line 21
    iput-object p7, p0, Lzq6;->f:Lp00;

    .line 23
    iput-object p8, p0, Lzq6;->g:Lp00;

    .line 25
    iput-boolean p9, p0, Lzq6;->h:Z

    .line 27
    iput-object p10, p0, Lzq6;->i:Lp00;

    .line 29
    iput-object p11, p0, Lzq6;->j:Lp00;

    .line 31
    iput-object p12, p0, Lzq6;->k:Lp00;

    .line 33
    move/from16 p2, p13

    .line 35
    iput-boolean p2, p0, Lzq6;->l:Z

    .line 37
    and-int/lit16 p2, p1, 0x1000

    .line 39
    if-nez p2, :cond_0

    .line 41
    iput-object v1, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 p2, p14

    .line 46
    iput-object p2, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 48
    :goto_0
    and-int/lit16 p2, p1, 0x2000

    .line 50
    if-nez p2, :cond_1

    .line 52
    iput-object v1, p0, Lzq6;->n:Ljava/lang/String;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object/from16 p2, p15

    .line 57
    iput-object p2, p0, Lzq6;->n:Ljava/lang/String;

    .line 59
    :goto_1
    and-int/lit16 p1, p1, 0x4000

    .line 61
    if-nez p1, :cond_2

    .line 63
    iput-object v1, p0, Lzq6;->o:Lp00;

    .line 65
    return-void

    .line 66
    :cond_2
    move-object/from16 p1, p16

    .line 68
    iput-object p1, p0, Lzq6;->o:Lp00;

    .line 70
    return-void

    .line 71
    :cond_3
    sget-object p0, Lyq6;->a:Lyq6;

    .line 73
    invoke-virtual {p0}, Lyq6;->getDescriptor()Lop9;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 80
    throw v1
.end method

.method public constructor <init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput p1, p0, Lzq6;->a:I

    .line 83
    iput-object p2, p0, Lzq6;->b:Lp00;

    .line 84
    iput-object p3, p0, Lzq6;->c:Lp00;

    .line 85
    iput-object p4, p0, Lzq6;->d:Lp00;

    .line 86
    iput-object p5, p0, Lzq6;->e:Lp00;

    .line 87
    iput-object p6, p0, Lzq6;->f:Lp00;

    .line 88
    iput-object p7, p0, Lzq6;->g:Lp00;

    .line 89
    iput-boolean p8, p0, Lzq6;->h:Z

    .line 90
    iput-object p9, p0, Lzq6;->i:Lp00;

    .line 91
    iput-object p10, p0, Lzq6;->j:Lp00;

    .line 92
    iput-object p11, p0, Lzq6;->k:Lp00;

    .line 93
    iput-boolean p12, p0, Lzq6;->l:Z

    .line 94
    iput-object p13, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 95
    iput-object p14, p0, Lzq6;->n:Ljava/lang/String;

    .line 96
    iput-object p15, p0, Lzq6;->o:Lp00;

    return-void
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
    instance-of v1, p1, Lzq6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzq6;

    .line 13
    iget v1, p0, Lzq6;->a:I

    .line 15
    iget v3, p1, Lzq6;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lzq6;->b:Lp00;

    .line 22
    iget-object v3, p1, Lzq6;->b:Lp00;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lzq6;->c:Lp00;

    .line 33
    iget-object v3, p1, Lzq6;->c:Lp00;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lzq6;->d:Lp00;

    .line 44
    iget-object v3, p1, Lzq6;->d:Lp00;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lzq6;->e:Lp00;

    .line 55
    iget-object v3, p1, Lzq6;->e:Lp00;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lzq6;->f:Lp00;

    .line 66
    iget-object v3, p1, Lzq6;->f:Lp00;

    .line 68
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lzq6;->g:Lp00;

    .line 77
    iget-object v3, p1, Lzq6;->g:Lp00;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lzq6;->h:Z

    .line 88
    iget-boolean v3, p1, Lzq6;->h:Z

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lzq6;->i:Lp00;

    .line 95
    iget-object v3, p1, Lzq6;->i:Lp00;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lzq6;->j:Lp00;

    .line 106
    iget-object v3, p1, Lzq6;->j:Lp00;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lzq6;->k:Lp00;

    .line 117
    iget-object v3, p1, Lzq6;->k:Lp00;

    .line 119
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Lzq6;->l:Z

    .line 128
    iget-boolean v3, p1, Lzq6;->l:Z

    .line 130
    if-eq v1, v3, :cond_d

    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 135
    iget-object v3, p1, Lzq6;->m:Ljava/lang/Integer;

    .line 137
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lzq6;->n:Ljava/lang/String;

    .line 146
    iget-object v3, p1, Lzq6;->n:Ljava/lang/String;

    .line 148
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-object p0, p0, Lzq6;->o:Lp00;

    .line 157
    iget-object p1, p1, Lzq6;->o:Lp00;

    .line 159
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_10

    .line 165
    return v2

    .line 166
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lzq6;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzq6;->b:Lp00;

    .line 12
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lzq6;->c:Lp00;

    .line 20
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lzq6;->d:Lp00;

    .line 28
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lzq6;->e:Lp00;

    .line 36
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lzq6;->f:Lp00;

    .line 44
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lzq6;->g:Lp00;

    .line 52
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lzq6;->h:Z

    .line 60
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lzq6;->i:Lp00;

    .line 66
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lzq6;->j:Lp00;

    .line 74
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lzq6;->k:Lp00;

    .line 82
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-boolean v0, p0, Lzq6;->l:Z

    .line 90
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 93
    move-result v0

    .line 94
    const/4 v2, 0x0

    .line 95
    iget-object v3, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 97
    if-nez v3, :cond_0

    .line 99
    move v3, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_0
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lzq6;->n:Ljava/lang/String;

    .line 109
    if-nez v3, :cond_1

    .line 111
    move v3, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    move-result v3

    .line 117
    :goto_1
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object p0, p0, Lzq6;->o:Lp00;

    .line 121
    if-nez p0, :cond_2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p0}, Lp00;->hashCode()I

    .line 127
    move-result v2

    .line 128
    :goto_2
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MaskDto(shape="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lzq6;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", size="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lzq6;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", position="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", rotation="

    .line 30
    const-string v2, ", feather="

    .line 32
    iget-object v3, p0, Lzq6;->c:Lp00;

    .line 34
    iget-object v4, p0, Lzq6;->d:Lp00;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 39
    const-string v1, ", expand="

    .line 41
    const-string v2, ", opacity="

    .line 43
    iget-object v3, p0, Lzq6;->e:Lp00;

    .line 45
    iget-object v4, p0, Lzq6;->f:Lp00;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lzq6;->g:Lp00;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", inverted="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean v1, p0, Lzq6;->h:Z

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", cornerRadius="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", sides="

    .line 72
    const-string v2, ", innerRatio="

    .line 74
    iget-object v3, p0, Lzq6;->i:Lp00;

    .line 76
    iget-object v4, p0, Lzq6;->j:Lp00;

    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lzq6;->k:Lp00;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", enabled="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-boolean v1, p0, Lzq6;->l:Z

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", mode="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lzq6;->m:Ljava/lang/Integer;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", name="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p0, Lzq6;->n:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", caminho="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object p0, p0, Lzq6;->o:Lp00;

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string p0, ")"

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
