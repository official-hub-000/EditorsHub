.class public final synthetic Lz89;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lz89;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz89;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz89;->a:Lz89;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDoPreEnvio"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "tamanhoDaParte"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "faltam"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lz89;->descriptor:Lop9;

    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, La99;->c:[Lr16;

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lfm6;->a:Lfm6;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 14
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 20
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lz89;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, La99;->c:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v1

    .line 15
    move v7, v2

    .line 16
    move-object v8, v5

    .line 17
    :goto_0
    if-eqz v6, :cond_3

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_2

    .line 26
    if-eqz v9, :cond_1

    .line 28
    if-ne v9, v1, :cond_0

    .line 30
    aget-object v9, v0, v1

    .line 32
    invoke-interface {v9}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljw5;

    .line 38
    invoke-interface {p1, p0, v1, v9, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/List;

    .line 44
    or-int/lit8 v7, v7, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v9}, Lqj2;->f(I)V

    .line 50
    return-object v5

    .line 51
    :cond_1
    invoke-interface {p1, p0, v2}, Lhp1;->D(Lop9;I)J

    .line 54
    move-result-wide v3

    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 63
    new-instance p0, La99;

    .line 65
    invoke-direct {p0, v8, v7, v3, v4}, La99;-><init>(Ljava/util/List;IJ)V

    .line 68
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lz89;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, La99;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, La99;->b:Ljava/util/List;

    .line 8
    iget-wide v0, p2, La99;->a:J

    .line 10
    sget-object p2, Lz89;->descriptor:Lop9;

    .line 12
    invoke-interface {p1, p2}, Lvu3;->c(Lop9;)Lip1;

    .line 15
    move-result-object p1

    .line 16
    sget-object v2, La99;->c:[Lr16;

    .line 18
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v3, 0x1000000

    .line 28
    cmp-long v3, v0, v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, p2, v3, v0, v1}, Lip1;->j(Lop9;IJ)V

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Lip1;->f(Lop9;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v0, Llu3;->f:Llu3;

    .line 45
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 51
    :goto_1
    const/4 v0, 0x1

    .line 52
    aget-object v1, v2, v0

    .line 54
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljw5;

    .line 60
    invoke-interface {p1, p2, v0, v1, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 63
    :cond_3
    invoke-interface {p1, p2}, Lip1;->a(Lop9;)V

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
