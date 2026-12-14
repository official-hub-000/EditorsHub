.class public final synthetic Lh39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lh39;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh39;->a:Lh39;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.ReducaoNaFicha"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "largura"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "altura"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "larguraOriginal"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "alturaOriginal"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "tamanhoOriginal"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lh39;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Lbk5;->a:Lbk5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 18
    sget-object v0, Lfm6;->a:Lfm6;

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 23
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lh39;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move-wide v10, v2

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-eqz v2, :cond_6

    .line 20
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_5

    .line 27
    if-eqz v3, :cond_4

    .line 29
    if-eq v3, v0, :cond_3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_2

    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_1

    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    invoke-interface {p1, p0, v4}, Lhp1;->D(Lop9;I)J

    .line 43
    move-result-wide v10

    .line 44
    or-int/lit8 v5, v5, 0x10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {p1, p0, v4}, Lhp1;->s(Lop9;I)I

    .line 55
    move-result v9

    .line 56
    or-int/lit8 v5, v5, 0x8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v4}, Lhp1;->s(Lop9;I)I

    .line 62
    move-result v8

    .line 63
    or-int/lit8 v5, v5, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 69
    move-result v7

    .line 70
    or-int/lit8 v5, v5, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-interface {p1, p0, v1}, Lhp1;->s(Lop9;I)I

    .line 76
    move-result v6

    .line 77
    or-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 85
    new-instance v4, Li39;

    .line 87
    invoke-direct/range {v4 .. v11}, Li39;-><init>(IIIIIJ)V

    .line 90
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lh39;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Li39;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lh39;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p2, Li39;->a:I

    .line 15
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Li39;->b:I

    .line 21
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Li39;->c:I

    .line 27
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Li39;->d:I

    .line 33
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Li39;->e:J

    .line 39
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 42
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 45
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
