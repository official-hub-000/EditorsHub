.class public final synthetic Lmt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILvz6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lmt;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmt;->i:Lvz6;

    .line 9
    iput p2, p0, Lmt;->j:I

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILvz6;II)V
    .locals 0

    .line 12
    iput p4, p0, Lmt;->f:I

    iput p1, p0, Lmt;->j:I

    iput-object p2, p0, Lmt;->i:Lvz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Lmt;->f:I

    iput-object p1, p0, Lmt;->i:Lvz6;

    iput p2, p0, Lmt;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmt;->f:I

    .line 3
    const/16 v1, 0x31

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget v4, p0, Lmt;->j:I

    .line 10
    iget-object p0, p0, Lmt;->i:Lvz6;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    or-int/lit8 p2, v4, 0x1

    .line 24
    invoke-static {p2}, Ldq8;->W(I)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p1, p0}, Lxq8;->e(ILbp1;Lvz6;)V

    .line 31
    return-object v3

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    or-int/lit8 p2, v4, 0x1

    .line 37
    invoke-static {p2}, Ldq8;->W(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p2, p1, p0}, Lxq8;->c(ILbp1;Lvz6;)V

    .line 44
    return-object v3

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    or-int/lit8 p2, v4, 0x1

    .line 50
    invoke-static {p2}, Ldq8;->W(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p2, p1, p0}, Lxq8;->d(ILbp1;Lvz6;)V

    .line 57
    return-object v3

    .line 58
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    or-int/lit8 p2, v4, 0x1

    .line 63
    invoke-static {p2}, Ldq8;->W(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0}, Lxq8;->b(ILbp1;Lvz6;)V

    .line 70
    return-object v3

    .line 71
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    or-int/lit8 p2, v4, 0x1

    .line 76
    invoke-static {p2}, Ldq8;->W(I)I

    .line 79
    move-result p2

    .line 80
    invoke-static {p2, p1, p0}, Lxq8;->a(ILbp1;Lvz6;)V

    .line 83
    return-object v3

    .line 84
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v1}, Ldq8;->W(I)I

    .line 90
    move-result p2

    .line 91
    invoke-static {v4, p2, p1, p0}, Lcv1;->t(IILbp1;Lvz6;)V

    .line 94
    return-object v3

    .line 95
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v1}, Ldq8;->W(I)I

    .line 101
    move-result p2

    .line 102
    invoke-static {v4, p2, p1, p0}, Lcv1;->t(IILbp1;Lvz6;)V

    .line 105
    return-object v3

    .line 106
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v1}, Ldq8;->W(I)I

    .line 112
    move-result p2

    .line 113
    invoke-static {v4, p2, p1, p0}, Lcv1;->t(IILbp1;Lvz6;)V

    .line 116
    return-object v3

    .line 117
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    or-int/lit8 p2, v4, 0x1

    .line 122
    invoke-static {p2}, Ldq8;->W(I)I

    .line 125
    move-result p2

    .line 126
    invoke-static {p2, p1, p0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 129
    return-object v3

    .line 130
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v2}, Ldq8;->W(I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p2, v4, p1, p0}, Lot;->b(IILbp1;Lvz6;)V

    .line 140
    return-object v3

    .line 141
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
