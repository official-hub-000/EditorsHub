.class public final Lbsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/TransformDto$Companion;


# instance fields
.field public final a:Lp00;

.field public final b:Lp00;

.field public final c:Lp00;

.field public final d:Lp00;

.field public final e:Lp00;

.field public final f:Lp00;

.field public final g:Lp00;

.field public final h:Lp00;

.field public final i:Lp00;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/TransformDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbsa;->Companion:Lcom/novaeditor/persistence/TransformDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 6
    if-ne v2, v0, :cond_5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lbsa;->a:Lp00;

    .line 13
    iput-object p3, p0, Lbsa;->b:Lp00;

    .line 15
    iput-object p4, p0, Lbsa;->c:Lp00;

    .line 17
    iput-object p5, p0, Lbsa;->d:Lp00;

    .line 19
    iput-object p6, p0, Lbsa;->e:Lp00;

    .line 21
    iput-object p7, p0, Lbsa;->f:Lp00;

    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 25
    if-nez p2, :cond_0

    .line 27
    iput-object v1, p0, Lbsa;->g:Lp00;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p8, p0, Lbsa;->g:Lp00;

    .line 32
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 34
    if-nez p2, :cond_1

    .line 36
    iput-object v1, p0, Lbsa;->h:Lp00;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p9, p0, Lbsa;->h:Lp00;

    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 43
    if-nez p2, :cond_2

    .line 45
    iput-object v1, p0, Lbsa;->i:Lp00;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p10, p0, Lbsa;->i:Lp00;

    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 52
    if-nez p2, :cond_3

    .line 54
    iput-object v1, p0, Lbsa;->j:Ljava/lang/Float;

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput-object p11, p0, Lbsa;->j:Ljava/lang/Float;

    .line 59
    :goto_3
    and-int/lit16 p1, p1, 0x400

    .line 61
    if-nez p1, :cond_4

    .line 63
    iput-object v1, p0, Lbsa;->k:Ljava/lang/Float;

    .line 65
    return-void

    .line 66
    :cond_4
    iput-object p12, p0, Lbsa;->k:Ljava/lang/Float;

    .line 68
    return-void

    .line 69
    :cond_5
    sget-object p0, Lasa;->a:Lasa;

    .line 71
    invoke-virtual {p0}, Lasa;->getDescriptor()Lop9;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 78
    throw v1
.end method

.method public synthetic constructor <init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 91
    invoke-direct/range {v0 .. v11}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lbsa;->a:Lp00;

    .line 81
    iput-object p2, p0, Lbsa;->b:Lp00;

    .line 82
    iput-object p3, p0, Lbsa;->c:Lp00;

    .line 83
    iput-object p4, p0, Lbsa;->d:Lp00;

    .line 84
    iput-object p5, p0, Lbsa;->e:Lp00;

    .line 85
    iput-object p6, p0, Lbsa;->f:Lp00;

    .line 86
    iput-object p7, p0, Lbsa;->g:Lp00;

    .line 87
    iput-object p8, p0, Lbsa;->h:Lp00;

    .line 88
    iput-object p9, p0, Lbsa;->i:Lp00;

    .line 89
    iput-object p10, p0, Lbsa;->j:Ljava/lang/Float;

    .line 90
    iput-object p11, p0, Lbsa;->k:Ljava/lang/Float;

    return-void
.end method

.method public static a(Lbsa;Lp00;Lp00;Lp00;I)Lbsa;
    .locals 12

    .line 1
    iget-object v1, p0, Lbsa;->a:Lp00;

    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lbsa;->b:Lp00;

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    iget-object v3, p0, Lbsa;->c:Lp00;

    .line 12
    and-int/lit8 p1, p4, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lbsa;->d:Lp00;

    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    and-int/lit8 p1, p4, 0x10

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-object p3, p0, Lbsa;->e:Lp00;

    .line 25
    :cond_2
    move-object v5, p3

    .line 26
    iget-object v6, p0, Lbsa;->f:Lp00;

    .line 28
    iget-object v7, p0, Lbsa;->g:Lp00;

    .line 30
    iget-object v8, p0, Lbsa;->h:Lp00;

    .line 32
    iget-object v9, p0, Lbsa;->i:Lp00;

    .line 34
    iget-object v10, p0, Lbsa;->j:Ljava/lang/Float;

    .line 36
    iget-object v11, p0, Lbsa;->k:Ljava/lang/Float;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Lbsa;

    .line 58
    invoke-direct/range {v0 .. v11}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 61
    return-object v0
.end method


# virtual methods
.method public final b()Lp00;
    .locals 0

    .line 1
    iget-object p0, p0, Lbsa;->e:Lp00;

    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lbsa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbsa;

    .line 13
    iget-object v1, p0, Lbsa;->a:Lp00;

    .line 15
    iget-object v3, p1, Lbsa;->a:Lp00;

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
    iget-object v1, p0, Lbsa;->b:Lp00;

    .line 26
    iget-object v3, p1, Lbsa;->b:Lp00;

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
    iget-object v1, p0, Lbsa;->c:Lp00;

    .line 37
    iget-object v3, p1, Lbsa;->c:Lp00;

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
    iget-object v1, p0, Lbsa;->d:Lp00;

    .line 48
    iget-object v3, p1, Lbsa;->d:Lp00;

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
    iget-object v1, p0, Lbsa;->e:Lp00;

    .line 59
    iget-object v3, p1, Lbsa;->e:Lp00;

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
    iget-object v1, p0, Lbsa;->f:Lp00;

    .line 70
    iget-object v3, p1, Lbsa;->f:Lp00;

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
    iget-object v1, p0, Lbsa;->g:Lp00;

    .line 81
    iget-object v3, p1, Lbsa;->g:Lp00;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lbsa;->h:Lp00;

    .line 92
    iget-object v3, p1, Lbsa;->h:Lp00;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lbsa;->i:Lp00;

    .line 103
    iget-object v3, p1, Lbsa;->i:Lp00;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lbsa;->j:Ljava/lang/Float;

    .line 114
    iget-object v3, p1, Lbsa;->j:Ljava/lang/Float;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object p0, p0, Lbsa;->k:Ljava/lang/Float;

    .line 125
    iget-object p1, p1, Lbsa;->k:Ljava/lang/Float;

    .line 127
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbsa;->a:Lp00;

    .line 3
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lbsa;->b:Lp00;

    .line 11
    invoke-virtual {v1}, Lp00;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lbsa;->c:Lp00;

    .line 20
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lbsa;->d:Lp00;

    .line 29
    invoke-virtual {v1}, Lp00;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Lbsa;->e:Lp00;

    .line 38
    invoke-virtual {v0}, Lp00;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lbsa;->f:Lp00;

    .line 47
    invoke-virtual {v1}, Lp00;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v2, p0, Lbsa;->g:Lp00;

    .line 57
    if-nez v2, :cond_0

    .line 59
    move v2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 64
    move-result v2

    .line 65
    :goto_0
    add-int/2addr v1, v2

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    iget-object v2, p0, Lbsa;->h:Lp00;

    .line 70
    if-nez v2, :cond_1

    .line 72
    move v2, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 77
    move-result v2

    .line 78
    :goto_1
    add-int/2addr v1, v2

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 81
    iget-object v2, p0, Lbsa;->i:Lp00;

    .line 83
    if-nez v2, :cond_2

    .line 85
    move v2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 90
    move-result v2

    .line 91
    :goto_2
    add-int/2addr v1, v2

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 94
    iget-object v2, p0, Lbsa;->j:Ljava/lang/Float;

    .line 96
    if-nez v2, :cond_3

    .line 98
    move v2, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v1, v2

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    iget-object p0, p0, Lbsa;->k:Ljava/lang/Float;

    .line 109
    if-nez p0, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 115
    move-result v0

    .line 116
    :goto_4
    add-int/2addr v1, v0

    .line 117
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TransformDto(position="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbsa;->a:Lp00;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", scale="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbsa;->b:Lp00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", rotation="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", anchor="

    .line 30
    const-string v2, ", opacity="

    .line 32
    iget-object v3, p0, Lbsa;->c:Lp00;

    .line 34
    iget-object v4, p0, Lbsa;->d:Lp00;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 39
    const-string v1, ", skew="

    .line 41
    const-string v2, ", positionZ="

    .line 43
    iget-object v3, p0, Lbsa;->e:Lp00;

    .line 45
    iget-object v4, p0, Lbsa;->f:Lp00;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 50
    const-string v1, ", rotationX="

    .line 52
    const-string v2, ", rotationY="

    .line 54
    iget-object v3, p0, Lbsa;->g:Lp00;

    .line 56
    iget-object v4, p0, Lbsa;->h:Lp00;

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lbu;->v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lbsa;->i:Lp00;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", escalaZ="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, Lbsa;->j:Ljava/lang/Float;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", ancoraZ="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object p0, p0, Lbsa;->k:Ljava/lang/Float;

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string p0, ")"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
