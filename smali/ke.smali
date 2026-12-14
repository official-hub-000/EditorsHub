.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lke;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lke;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lke;->a:Lke;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeComp"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "frameRate"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "width"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "height"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lke;->descriptor:Lop9;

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
    sget-object v0, Lhg4;->a:Lhg4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lbk5;->a:Lbk5;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lke;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_3

    .line 23
    if-eqz v7, :cond_2

    .line 25
    if-eq v7, v0, :cond_1

    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v7, v6, :cond_0

    .line 30
    invoke-interface {p1, p0, v6}, Lhp1;->s(Lop9;I)I

    .line 33
    move-result v6

    .line 34
    or-int/lit8 v4, v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Lqj2;->f(I)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 45
    move-result v5

    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, p0, v1}, Lhp1;->i(Lop9;I)F

    .line 52
    move-result v2

    .line 53
    or-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v3, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 61
    new-instance p0, Lle;

    .line 63
    invoke-direct {p0, v4, v2, v5, v6}, Lle;-><init>(IFII)V

    .line 66
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lke;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lle;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lle;->c:I

    .line 8
    iget v0, p2, Lle;->b:I

    .line 10
    iget p2, p2, Lle;->a:F

    .line 12
    sget-object v1, Lke;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v2, 0x41f00000    # 30.0f

    .line 27
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, v1, v2, p2}, Lip1;->E(Lop9;IF)V

    .line 37
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    :goto_1
    const/4 p2, 0x1

    .line 47
    invoke-interface {p1, p2, v0, v1}, Lip1;->v(IILop9;)V

    .line 50
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    :goto_2
    const/4 p2, 0x2

    .line 60
    invoke-interface {p1, p2, p0, v1}, Lip1;->v(IILop9;)V

    .line 63
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 66
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
