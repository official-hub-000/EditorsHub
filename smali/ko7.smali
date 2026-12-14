.class public final synthetic Lko7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lko7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lko7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lko7;->a:Lko7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.export.PacoteDaNuvem.Corte"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "primeiroUs"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "ateUs"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "duracaoUs"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lko7;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Lfm6;->a:Lfm6;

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
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lko7;->descriptor:Lop9;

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
    move v11, v1

    .line 12
    move-wide v5, v2

    .line 13
    move-wide v7, v5

    .line 14
    move-wide v9, v7

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_4

    .line 18
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    if-eq v3, v0, :cond_1

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v3, v4, :cond_0

    .line 32
    invoke-interface {p1, p0, v4}, Lhp1;->D(Lop9;I)J

    .line 35
    move-result-wide v9

    .line 36
    or-int/lit8 v11, v11, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Lhp1;->D(Lop9;I)J

    .line 47
    move-result-wide v7

    .line 48
    or-int/lit8 v11, v11, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Lhp1;->D(Lop9;I)J

    .line 54
    move-result-wide v5

    .line 55
    or-int/lit8 v11, v11, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 63
    new-instance v4, Llo7;

    .line 65
    invoke-direct/range {v4 .. v11}, Llo7;-><init>(JJJI)V

    .line 68
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lko7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Llo7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lko7;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-wide v1, p2, Llo7;->a:J

    .line 15
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Llo7;->b:J

    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Llo7;->c:J

    .line 27
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 30
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 33
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
