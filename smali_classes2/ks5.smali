.class public final Lks5;
.super Lnj5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final V:Lo6;

.field public final W:Lnh8;


# direct methods
.method public constructor <init>(Lo6;Lvr5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lks5;->V:Lo6;

    .line 9
    iget-object p1, p2, Lvr5;->b:Lnh8;

    .line 11
    iput-object p1, p0, Lks5;->W:Lnh8;

    .line 13
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 4

    .line 1
    iget-object p0, p0, Lks5;->V:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lxi8;->A(Ljava/lang/String;)Lsva;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget v2, v2, Lsva;->f:I

    .line 19
    const v3, 0xffff

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-short v2, v2

    .line 30
    new-instance v3, Lfwa;

    .line 32
    invoke-direct {v3, v2}, Lfwa;-><init>(S)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move-object v3, v1

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 39
    iget-short p0, v3, Lfwa;->f:S

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-static {v0}, Le1a;->k0(Ljava/lang/String;)V

    .line 45
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "Failed to parse type \'UShort\' for input \'"

    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 v0, 0x27

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-static {p0, v0, v2, v1, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 70
    throw v1
.end method

.method public final b()Lnh8;
    .locals 0

    .line 1
    iget-object p0, p0, Lks5;->W:Lnh8;

    .line 3
    return-object p0
.end method

.method public final j(Lop9;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string p1, "unsupported"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object p0, p0, Lks5;->V:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lxi8;->A(Ljava/lang/String;)Lsva;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget p0, v2, Lsva;->f:I

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {v0}, Le1a;->k0(Ljava/lang/String;)V

    .line 23
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "Failed to parse type \'UInt\' for input \'"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 v0, 0x27

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {p0, v0, v2, v1, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    throw v1
.end method

.method public final v()J
    .locals 4

    .line 1
    iget-object p0, p0, Lks5;->V:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lxi8;->B(Ljava/lang/String;)Lxva;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-wide v0, v2, Lxva;->f:J

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {v0}, Le1a;->k0(Ljava/lang/String;)V

    .line 23
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "Failed to parse type \'ULong\' for input \'"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 v0, 0x27

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {p0, v0, v2, v1, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    throw v1
.end method

.method public final z()B
    .locals 4

    .line 1
    iget-object p0, p0, Lks5;->V:Lo6;

    .line 3
    invoke-virtual {p0}, Lo6;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lxi8;->A(Ljava/lang/String;)Lsva;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget v2, v2, Lsva;->f:I

    .line 19
    const/16 v3, 0xff

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-byte v2, v2

    .line 29
    new-instance v3, Lnva;

    .line 31
    invoke-direct {v3, v2}, Lnva;-><init>(B)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v3, v1

    .line 36
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    iget-byte p0, v3, Lnva;->f:B

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-static {v0}, Le1a;->k0(Ljava/lang/String;)V

    .line 44
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "Failed to parse type \'UByte\' for input \'"

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/16 v0, 0x27

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-static {p0, v0, v2, v1, v3}, Lo6;->q(Lo6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    throw v1
.end method
