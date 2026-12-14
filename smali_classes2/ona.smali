.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Lona;->f:I

    .line 3
    iput-object p2, p0, Lona;->i:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lona;->f:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    sget-object v3, Laxa;->a:Laxa;

    .line 10
    iget-object p0, p0, Lona;->i:Ly67;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lao8;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v3

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    const/16 v0, 0x28

    .line 28
    invoke-static {p1, p1, v0, p0}, Lp46;->u(Ljava/lang/String;Ljava/lang/String;ILy67;)V

    .line 31
    return-object v3

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v3

    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v3

    .line 50
    :pswitch_3
    check-cast p1, Lyz5;

    .line 52
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :pswitch_4
    check-cast p1, Ldk5;

    .line 58
    iget-wide v4, p1, Ldk5;->a:J

    .line 60
    and-long v0, v4, v1

    .line 62
    long-to-int p1, v0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v3

    .line 71
    :pswitch_5
    check-cast p1, Ldk5;

    .line 73
    iget-wide v0, p1, Ldk5;->a:J

    .line 75
    const/16 p1, 0x20

    .line 77
    shr-long/2addr v0, p1

    .line 78
    long-to-int p1, v0

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    return-object v3

    .line 87
    :pswitch_6
    check-cast p1, Lyz5;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {p1}, Lyz5;->E()Lyz5;

    .line 95
    move-result-object v0

    .line 96
    const-wide/16 v4, 0x0

    .line 98
    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0, p1, v4, v5}, Lyz5;->K(Lyz5;J)J

    .line 103
    move-result-wide v4

    .line 104
    :cond_0
    and-long v0, v4, v1

    .line 106
    long-to-int p1, v0

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 118
    return-object v3

    .line 119
    :pswitch_7
    check-cast p1, Leh7;

    .line 121
    sget-object p1, Ltna;->a:Lgq1;

    .line 123
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 128
    return-object v3

    .line 129
    :pswitch_8
    check-cast p1, Leh7;

    .line 131
    sget-object p1, Ltna;->a:Lgq1;

    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 138
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
