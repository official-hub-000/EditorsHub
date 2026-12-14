.class public final synthetic Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lz80;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz80;->a:Lz80;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.ArquivoEnviado"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "segundos"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lz80;->descriptor:Lop9;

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
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lzo2;->a:Lzo2;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lz80;->descriptor:Lop9;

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
    const-wide/16 v3, 0x0

    .line 12
    move v5, v0

    .line 13
    move v6, v1

    .line 14
    move-object v7, v2

    .line 15
    :goto_0
    if-eqz v5, :cond_3

    .line 17
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_2

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v0, :cond_0

    .line 28
    invoke-interface {p1, p0, v0}, Lhp1;->A(Lop9;I)D

    .line 31
    move-result-wide v3

    .line 32
    or-int/lit8 v6, v6, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v8}, Lqj2;->f(I)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    or-int/lit8 v6, v6, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v5, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 51
    new-instance p0, La90;

    .line 53
    invoke-direct {p0, v6, v7, v3, v4}, La90;-><init>(ILjava/lang/String;D)V

    .line 56
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lz80;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, La90;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p2, La90;->b:D

    .line 8
    iget-object p0, p2, La90;->a:Ljava/lang/String;

    .line 10
    sget-object p2, Lz80;->descriptor:Lop9;

    .line 12
    invoke-interface {p1, p2}, Lvu3;->c(Lop9;)Lip1;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, ""

    .line 25
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-interface {p1, p2, v2, p0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 35
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-wide/16 v2, 0x0

    .line 44
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    :goto_1
    const/4 p0, 0x1

    .line 51
    invoke-interface {p1, p2, p0, v0, v1}, Lip1;->q(Lop9;ID)V

    .line 54
    :cond_3
    invoke-interface {p1, p2}, Lip1;->a(Lop9;)V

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
