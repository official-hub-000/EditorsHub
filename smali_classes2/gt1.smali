.class public final Lgt1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:Lgt1;

.field public static final f:Lgt1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    sget-object v0, Lbd1;->r:Lbd1;

    .line 3
    sget-object v1, Lbd1;->s:Lbd1;

    .line 5
    sget-object v2, Lbd1;->t:Lbd1;

    .line 7
    sget-object v3, Lbd1;->l:Lbd1;

    .line 9
    sget-object v4, Lbd1;->n:Lbd1;

    .line 11
    sget-object v5, Lbd1;->m:Lbd1;

    .line 13
    sget-object v6, Lbd1;->o:Lbd1;

    .line 15
    sget-object v7, Lbd1;->q:Lbd1;

    .line 17
    sget-object v8, Lbd1;->p:Lbd1;

    .line 19
    filled-new-array/range {v0 .. v8}, [Lbd1;

    .line 22
    move-result-object v9

    .line 23
    sget-object v10, Lbd1;->j:Lbd1;

    .line 25
    sget-object v11, Lbd1;->k:Lbd1;

    .line 27
    sget-object v12, Lbd1;->h:Lbd1;

    .line 29
    sget-object v13, Lbd1;->i:Lbd1;

    .line 31
    sget-object v14, Lbd1;->f:Lbd1;

    .line 33
    sget-object v15, Lbd1;->g:Lbd1;

    .line 35
    sget-object v16, Lbd1;->e:Lbd1;

    .line 37
    move-object/from16 v17, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, v9

    .line 41
    move-object v9, v8

    .line 42
    move-object v8, v7

    .line 43
    move-object v7, v6

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v4

    .line 46
    move-object v4, v3

    .line 47
    move-object v3, v2

    .line 48
    move-object/from16 v2, v17

    .line 50
    filled-new-array/range {v1 .. v16}, [Lbd1;

    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lft1;

    .line 56
    invoke-direct {v2}, Lft1;-><init>()V

    .line 59
    const/16 v3, 0x9

    .line 61
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Lbd1;

    .line 67
    invoke-virtual {v2, v0}, Lft1;->b([Lbd1;)V

    .line 70
    sget-object v0, Laqa;->i:Laqa;

    .line 72
    sget-object v3, Laqa;->j:Laqa;

    .line 74
    filled-new-array {v0, v3}, [Laqa;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Lft1;->d([Laqa;)V

    .line 81
    const/4 v4, 0x1

    .line 82
    iput-boolean v4, v2, Lft1;->d:Z

    .line 84
    invoke-virtual {v2}, Lft1;->a()Lgt1;

    .line 87
    new-instance v2, Lft1;

    .line 89
    invoke-direct {v2}, Lft1;-><init>()V

    .line 92
    const/16 v5, 0x10

    .line 94
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, [Lbd1;

    .line 100
    invoke-virtual {v2, v6}, Lft1;->b([Lbd1;)V

    .line 103
    filled-new-array {v0, v3}, [Laqa;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v2, v6}, Lft1;->d([Laqa;)V

    .line 110
    iput-boolean v4, v2, Lft1;->d:Z

    .line 112
    invoke-virtual {v2}, Lft1;->a()Lgt1;

    .line 115
    move-result-object v2

    .line 116
    sput-object v2, Lgt1;->e:Lgt1;

    .line 118
    new-instance v2, Lft1;

    .line 120
    invoke-direct {v2}, Lft1;-><init>()V

    .line 123
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, [Lbd1;

    .line 129
    invoke-virtual {v2, v1}, Lft1;->b([Lbd1;)V

    .line 132
    sget-object v1, Laqa;->k:Laqa;

    .line 134
    sget-object v5, Laqa;->l:Laqa;

    .line 136
    filled-new-array {v0, v3, v1, v5}, [Laqa;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Lft1;->d([Laqa;)V

    .line 143
    iput-boolean v4, v2, Lft1;->d:Z

    .line 145
    invoke-virtual {v2}, Lft1;->a()Lgt1;

    .line 148
    new-instance v0, Lgt1;

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v0, v1, v1, v2, v2}, Lgt1;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 155
    sput-object v0, Lgt1;->f:Lgt1;

    .line 157
    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lgt1;->a:Z

    .line 6
    iput-boolean p2, p0, Lgt1;->b:Z

    .line 8
    iput-object p3, p0, Lgt1;->c:[Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgt1;->d:[Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lgt1;->c:[Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v3, p0, v2

    .line 17
    sget-object v4, Lbd1;->b:Ln90;

    .line 19
    invoke-virtual {v4, v3}, Ln90;->n(Ljava/lang/String;)Lbd1;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgt1;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lgt1;->d:[Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lj87;->i:Lj87;

    .line 16
    invoke-static {v0, v1, v2}, Lbza;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lgt1;->c:[Ljava/lang/String;

    .line 25
    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lbd1;->c:Lej4;

    .line 33
    invoke-static {p0, p1, v0}, Lbza;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lgt1;->d:[Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v3, p0, v2

    .line 17
    invoke-static {v3}, Lxi8;->n(Ljava/lang/String;)Laqa;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgt1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, p0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lgt1;

    .line 11
    iget-boolean v0, p1, Lgt1;->a:Z

    .line 13
    iget-boolean v1, p0, Lgt1;->a:Z

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v1, :cond_5

    .line 20
    iget-object v0, p0, Lgt1;->c:[Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lgt1;->c:[Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lgt1;->d:[Ljava/lang/String;

    .line 33
    iget-object v1, p1, Lgt1;->d:[Ljava/lang/String;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean p0, p0, Lgt1;->b:Z

    .line 44
    iget-boolean p1, p1, Lgt1;->b:Z

    .line 46
    if-eq p0, p1, :cond_5

    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgt1;->a:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lgt1;->c:[Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    iget-object v1, p0, Lgt1;->d:[Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    :cond_1
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 32
    iget-boolean p0, p0, Lgt1;->b:Z

    .line 34
    xor-int/lit8 p0, p0, 0x1

    .line 36
    add-int/2addr v2, p0

    .line 37
    return v2

    .line 38
    :cond_2
    const/16 p0, 0x11

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgt1;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p0, "ConnectionSpec()"

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "ConnectionSpec(cipherSuites="

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lgt1;->a()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "[all enabled]"

    .line 21
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", tlsVersions="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lgt1;->c()Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", supportsTlsExtensions="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean p0, p0, Lgt1;->b:Z

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const/16 p0, 0x29

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
