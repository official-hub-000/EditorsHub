.class public final synthetic Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lst1;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lst1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lst1;->a:Lst1;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.ConsentimentoEnviado"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "versaoDoTexto"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "respondidoEm"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "biblioteca"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "ia"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lst1;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Lbk5;->a:Lbk5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lfm6;->a:Lfm6;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    sget-object v0, Lzw0;->a:Lzw0;

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lst1;->descriptor:Lop9;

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
    move v9, v6

    .line 14
    move v10, v9

    .line 15
    move-wide v7, v2

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-eqz v2, :cond_5

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eq v3, v4, :cond_4

    .line 26
    if-eqz v3, :cond_3

    .line 28
    if-eq v3, v0, :cond_2

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v3, v4, :cond_0

    .line 36
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 39
    move-result v10

    .line 40
    or-int/lit8 v5, v5, 0x8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 51
    move-result v9

    .line 52
    or-int/lit8 v5, v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->D(Lop9;I)J

    .line 58
    move-result-wide v7

    .line 59
    or-int/lit8 v5, v5, 0x2

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->s(Lop9;I)I

    .line 65
    move-result v6

    .line 66
    or-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 74
    new-instance v4, Ltt1;

    .line 76
    invoke-direct/range {v4 .. v10}, Ltt1;-><init>(IIJZZ)V

    .line 79
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lst1;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ltt1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lst1;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v1, p2, Ltt1;->a:I

    .line 15
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Ltt1;->b:J

    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget-boolean v1, p2, Ltt1;->c:Z

    .line 27
    invoke-interface {p1, p0, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget-boolean p2, p2, Ltt1;->d:Z

    .line 33
    invoke-interface {p1, p0, v0, p2}, Lip1;->n(Lop9;IZ)V

    .line 36
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 39
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
