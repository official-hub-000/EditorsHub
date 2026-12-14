.class public final Lfea;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Ls10;

.field public final b:Lkia;

.field public final c:Lyl4;

.field public final d:Lss4;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lss4;

.field public final k:Lck0;

.field public final l:Lss4;


# direct methods
.method public constructor <init>(Ls10;Lkia;Lyl4;Lss4;IZIILjava/util/List;Lss4;Lck0;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfea;->a:Ls10;

    .line 6
    iput-object p2, p0, Lfea;->b:Lkia;

    .line 8
    iput-object p3, p0, Lfea;->c:Lyl4;

    .line 10
    iput-object p4, p0, Lfea;->d:Lss4;

    .line 12
    iput p5, p0, Lfea;->e:I

    .line 14
    iput-boolean p6, p0, Lfea;->f:Z

    .line 16
    iput p7, p0, Lfea;->g:I

    .line 18
    iput p8, p0, Lfea;->h:I

    .line 20
    iput-object p9, p0, Lfea;->i:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lfea;->j:Lss4;

    .line 24
    iput-object p11, p0, Lfea;->k:Lck0;

    .line 26
    iput-object p12, p0, Lfea;->l:Lss4;

    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lfea;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    check-cast p1, Lfea;

    .line 13
    iget-object v0, p0, Lfea;->a:Ls10;

    .line 15
    iget-object v1, p1, Lfea;->a:Ls10;

    .line 17
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lfea;->b:Lkia;

    .line 26
    iget-object v1, p1, Lfea;->b:Lkia;

    .line 28
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lfea;->i:Ljava/util/List;

    .line 37
    iget-object v1, p1, Lfea;->i:Ljava/util/List;

    .line 39
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Lfea;->c:Lyl4;

    .line 48
    iget-object v1, p1, Lfea;->c:Lyl4;

    .line 50
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Lfea;->d:Lss4;

    .line 59
    iget-object v1, p1, Lfea;->d:Lss4;

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget-object v0, p0, Lfea;->l:Lss4;

    .line 66
    iget-object v1, p1, Lfea;->l:Lss4;

    .line 68
    if-eq v0, v1, :cond_7

    .line 70
    goto :goto_1

    .line 71
    :cond_7
    iget v0, p0, Lfea;->e:I

    .line 73
    iget v1, p1, Lfea;->e:I

    .line 75
    if-ne v0, v1, :cond_c

    .line 77
    iget-boolean v0, p0, Lfea;->f:Z

    .line 79
    iget-boolean v1, p1, Lfea;->f:Z

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    iget v0, p0, Lfea;->g:I

    .line 86
    iget v1, p1, Lfea;->g:I

    .line 88
    if-eq v0, v1, :cond_9

    .line 90
    goto :goto_1

    .line 91
    :cond_9
    iget v0, p0, Lfea;->h:I

    .line 93
    iget v1, p1, Lfea;->h:I

    .line 95
    if-eq v0, v1, :cond_a

    .line 97
    goto :goto_1

    .line 98
    :cond_a
    iget-object p0, p0, Lfea;->j:Lss4;

    .line 100
    iget-object p1, p1, Lfea;->j:Lss4;

    .line 102
    if-eq p0, p1, :cond_b

    .line 104
    goto :goto_1

    .line 105
    :cond_b
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_c
    :goto_1
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final g()Luz6;
    .locals 14

    .line 1
    new-instance v0, Liea;

    .line 3
    iget-object v12, p0, Lfea;->k:Lck0;

    .line 5
    iget-object v13, p0, Lfea;->l:Lss4;

    .line 7
    iget-object v1, p0, Lfea;->a:Ls10;

    .line 9
    iget-object v2, p0, Lfea;->b:Lkia;

    .line 11
    iget-object v3, p0, Lfea;->c:Lyl4;

    .line 13
    iget-object v4, p0, Lfea;->d:Lss4;

    .line 15
    iget v5, p0, Lfea;->e:I

    .line 17
    iget-boolean v6, p0, Lfea;->f:Z

    .line 19
    iget v7, p0, Lfea;->g:I

    .line 21
    iget v8, p0, Lfea;->h:I

    .line 23
    iget-object v9, p0, Lfea;->i:Ljava/util/List;

    .line 25
    iget-object v10, p0, Lfea;->j:Lss4;

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v0 .. v13}, Liea;-><init>(Ls10;Lkia;Lyl4;Lss4;IZIILjava/util/List;Lss4;Ljm9;Lck0;Lss4;)V

    .line 31
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Liea;

    .line 4
    iget-object p1, v0, Liea;->w:Lkia;

    .line 6
    iget-object v1, p0, Lfea;->b:Lkia;

    .line 8
    if-eq v1, p1, :cond_1

    .line 10
    iget-object v1, v1, Lkia;->a:Lby9;

    .line 12
    iget-object p1, p1, Lkia;->a:Lby9;

    .line 14
    invoke-virtual {v1, p1}, Lby9;->b(Lby9;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    :goto_1
    iget-object v1, p0, Lfea;->a:Ls10;

    .line 29
    invoke-virtual {v0, v1}, Liea;->k1(Ls10;)Z

    .line 32
    move-result v9

    .line 33
    iget v7, p0, Lfea;->e:I

    .line 35
    iget-object v8, p0, Lfea;->k:Lck0;

    .line 37
    iget-object v1, p0, Lfea;->b:Lkia;

    .line 39
    iget-object v2, p0, Lfea;->i:Ljava/util/List;

    .line 41
    iget v3, p0, Lfea;->h:I

    .line 43
    iget v4, p0, Lfea;->g:I

    .line 45
    iget-boolean v5, p0, Lfea;->f:Z

    .line 47
    iget-object v6, p0, Lfea;->c:Lyl4;

    .line 49
    invoke-virtual/range {v0 .. v8}, Liea;->j1(Lkia;Ljava/util/List;IIZLyl4;ILck0;)Z

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object v3, p0, Lfea;->l:Lss4;

    .line 56
    iget-object v4, p0, Lfea;->d:Lss4;

    .line 58
    iget-object p0, p0, Lfea;->j:Lss4;

    .line 60
    invoke-virtual {v0, v4, p0, v2, v3}, Liea;->i1(Lss4;Lss4;Ljm9;Lss4;)Z

    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p1, v9, v1, p0}, Liea;->f1(ZZZZ)V

    .line 67
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfea;->a:Ls10;

    .line 3
    invoke-virtual {v0}, Ls10;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfea;->b:Lkia;

    .line 12
    invoke-static {v2, v0, v1}, Lmm7;->f(Lkia;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfea;->c:Lyl4;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lfea;->d:Lss4;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Lfea;->e:I

    .line 39
    invoke-static {v3, v2, v1}, Liv2;->e(III)I

    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lfea;->f:Z

    .line 45
    invoke-static {v2, v1, v3}, Lwr9;->l(IIZ)I

    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lfea;->g:I

    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Lfea;->h:I

    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lfea;->i:Ljava/util/List;

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v1, p0, Lfea;->j:Lss4;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 76
    move-result v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v1, v0

    .line 79
    :goto_2
    add-int/2addr v2, v1

    .line 80
    mul-int/lit16 v2, v2, 0x745f

    .line 82
    iget-object p0, p0, Lfea;->l:Lss4;

    .line 84
    if-eqz p0, :cond_3

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result v0

    .line 90
    :cond_3
    add-int/2addr v2, v0

    .line 91
    return v2
.end method
