.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lpe;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpe;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpe;->a:Lpe;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeEase"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "speed"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "influence"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lpe;->descriptor:Lop9;

    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Lhg4;->a:Lhg4;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lpe;->descriptor:Lop9;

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
    move v4, v0

    .line 11
    move v5, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_2

    .line 22
    if-eqz v6, :cond_1

    .line 24
    if-ne v6, v0, :cond_0

    .line 26
    invoke-interface {p1, p0, v0}, Lhp1;->i(Lop9;I)F

    .line 29
    move-result v3

    .line 30
    or-int/lit8 v5, v5, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lqj2;->f(I)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Lhp1;->i(Lop9;I)F

    .line 41
    move-result v2

    .line 42
    or-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 50
    new-instance p0, Lqe;

    .line 52
    invoke-direct {p0, v2, v3, v5}, Lqe;-><init>(FFI)V

    .line 55
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lpe;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lqe;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p2, Lqe;->b:F

    .line 8
    iget p2, p2, Lqe;->a:F

    .line 10
    sget-object v0, Lpe;->descriptor:Lop9;

    .line 12
    invoke-interface {p1, v0}, Lvu3;->c(Lop9;)Lip1;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, Lip1;->f(Lop9;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, v1, p2}, Lip1;->E(Lop9;IF)V

    .line 34
    :cond_1
    invoke-interface {p1, v0}, Lip1;->f(Lop9;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const p2, 0x41855c29    # 16.67f

    .line 44
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 50
    :goto_1
    const/4 p2, 0x1

    .line 51
    invoke-interface {p1, v0, p2, p0}, Lip1;->E(Lop9;IF)V

    .line 54
    :cond_3
    invoke-interface {p1, v0}, Lip1;->a(Lop9;)V

    .line 57
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
