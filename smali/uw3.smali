.class public final synthetic Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Luw3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luw3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Luw3;->a:Luw3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.diag.EnvioDeRelatorios.Corpo"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "discord_user_id"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "username"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "channel_id"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "channel_name"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "message_id"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "content"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Luw3;->descriptor:Lop9;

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
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 21
    const/4 v1, 0x5

    .line 22
    aput-object v0, p0, v1

    .line 24
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Luw3;->descriptor:Lop9;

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
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 27
    invoke-static {v4}, Lqj2;->f(I)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    invoke-interface {p1, p0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 35
    move-result-object v11

    .line 36
    or-int/lit8 v5, v5, 0x20

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/4 v4, 0x4

    .line 40
    invoke-interface {p1, p0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 43
    move-result-object v10

    .line 44
    or-int/lit8 v5, v5, 0x10

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const/4 v4, 0x3

    .line 48
    invoke-interface {p1, p0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 51
    move-result-object v9

    .line 52
    or-int/lit8 v5, v5, 0x8

    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const/4 v4, 0x2

    .line 56
    invoke-interface {p1, p0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    or-int/lit8 v5, v5, 0x4

    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    or-int/lit8 v5, v5, 0x2

    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    or-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    move v3, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 82
    new-instance v4, Lvw3;

    .line 84
    invoke-direct/range {v4 .. v11}, Lvw3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-object v4

    nop

    .line 89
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
    sget-object p0, Luw3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lvw3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Luw3;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lvw3;->a:Ljava/lang/String;

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lvw3;->b:Ljava/lang/String;

    .line 21
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v1, p2, Lvw3;->c:Ljava/lang/String;

    .line 27
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p2, Lvw3;->d:Ljava/lang/String;

    .line 33
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget-object v1, p2, Lvw3;->e:Ljava/lang/String;

    .line 39
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 42
    const/4 v0, 0x5

    .line 43
    iget-object p2, p2, Lvw3;->f:Ljava/lang/String;

    .line 45
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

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
