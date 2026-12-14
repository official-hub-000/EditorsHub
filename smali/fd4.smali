.class public final synthetic Lfd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lfd4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfd4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfd4;->a:Lfd4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.FilaDaColeta.Reduzido"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "uri"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "largura"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "altura"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "larguraOriginal"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "alturaOriginal"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "tamanhoOriginal"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lfd4;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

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
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 23
    sget-object v0, Lfm6;->a:Lfm6;

    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 28
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lfd4;->descriptor:Lop9;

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
    move v6, v1

    .line 13
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move-object v7, v2

    .line 18
    move-wide v12, v3

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 29
    invoke-static {v4}, Lqj2;->f(I)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    invoke-interface {p1, p0, v4}, Lhp1;->D(Lop9;I)J

    .line 37
    move-result-wide v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x4

    .line 42
    invoke-interface {p1, p0, v4}, Lhp1;->s(Lop9;I)I

    .line 45
    move-result v11

    .line 46
    or-int/lit8 v6, v6, 0x10

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, p0, v4}, Lhp1;->s(Lop9;I)I

    .line 53
    move-result v10

    .line 54
    or-int/lit8 v6, v6, 0x8

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x2

    .line 58
    invoke-interface {p1, p0, v4}, Lhp1;->s(Lop9;I)I

    .line 61
    move-result v9

    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 68
    move-result v8

    .line 69
    or-int/lit8 v6, v6, 0x2

    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 84
    new-instance v5, Lgd4;

    .line 86
    invoke-direct/range {v5 .. v13}, Lgd4;-><init>(ILjava/lang/String;IIIIJ)V

    .line 89
    return-object v5

    nop

    .line 91
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lfd4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lgd4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lfd4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lgd4;->a:Ljava/lang/String;

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Lgd4;->b:I

    .line 21
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lgd4;->c:I

    .line 27
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Lgd4;->d:I

    .line 33
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget v1, p2, Lgd4;->e:I

    .line 39
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 42
    const/4 v0, 0x5

    .line 43
    iget-wide v1, p2, Lgd4;->f:J

    .line 45
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 48
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 51
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
