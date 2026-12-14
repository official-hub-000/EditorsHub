.class public final Lf;
.super Lje4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ly90;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget p0, p0, Lf;->f:I

    .line 3
    const/4 p2, 0x4

    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Llt9;

    .line 11
    new-instance p2, Lsab;

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    iput v1, p2, Lsab;->i:I

    .line 18
    iput v0, p2, Lsab;->f:I

    .line 20
    invoke-direct {p0, p1, p2}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Llt9;

    .line 26
    new-instance p2, Lr21;

    .line 28
    const/16 v0, 0xe

    .line 30
    invoke-direct {p2, v0}, Lr21;-><init>(I)V

    .line 33
    iput v1, p2, Lr21;->i:I

    .line 35
    invoke-direct {p0, p1, p2}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    new-instance p0, Llt9;

    .line 41
    new-instance p2, Lr21;

    .line 43
    const/16 v0, 0xd

    .line 45
    invoke-direct {p2, v0}, Lr21;-><init>(I)V

    .line 48
    iput v1, p2, Lr21;->i:I

    .line 50
    invoke-direct {p0, p1, p2}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Llt9;

    .line 56
    new-instance p2, Lr21;

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p2, v0}, Lr21;-><init>(I)V

    .line 62
    iput v1, p2, Lr21;->i:I

    .line 64
    invoke-direct {p0, p1, p2}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    new-instance p0, Llt9;

    .line 70
    new-instance v1, Lr21;

    .line 72
    invoke-direct {v1, v0}, Lr21;-><init>(I)V

    .line 75
    iput p2, v1, Lr21;->i:I

    .line 77
    invoke-direct {p0, p1, v1}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance p0, Llt9;

    .line 83
    new-instance v0, Lr21;

    .line 85
    invoke-direct {v0, p2}, Lr21;-><init>(I)V

    .line 88
    const/16 p2, 0x8

    .line 90
    iput p2, v0, Lr21;->i:I

    .line 92
    invoke-direct {p0, p1, v0}, Llt9;-><init>(Ljava/io/InputStream;Ljt9;)V

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p0
.end method
