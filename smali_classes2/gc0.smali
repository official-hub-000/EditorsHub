.class public final synthetic Lgc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ldf6;II)V
    .locals 0

    .line 1
    iput p3, p0, Lgc0;->f:I

    .line 3
    iput-object p1, p0, Lgc0;->i:Ldf6;

    .line 5
    iput p2, p0, Lgc0;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgc0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lgc0;->j:I

    .line 7
    iget-object p0, p0, Lgc0;->i:Ldf6;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Lvhb;->d(Ldf6;Lbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 31
    invoke-static {p2}, Ldq8;->W(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lvhb;->d(Ldf6;Lbp1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 41
    invoke-static {p2}, Ldq8;->W(I)I

    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lvhb;->d(Ldf6;Lbp1;I)V

    .line 48
    return-object v1

    .line 49
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 51
    invoke-static {p2}, Ldq8;->W(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 61
    invoke-static {p2}, Ldq8;->W(I)I

    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 68
    return-object v1

    .line 69
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 71
    invoke-static {p2}, Ldq8;->W(I)I

    .line 74
    move-result p2

    .line 75
    invoke-static {p0, p1, p2}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 78
    return-object v1

    .line 79
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 81
    invoke-static {p2}, Ldq8;->W(I)I

    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lvhb;->e(Ldf6;Lbp1;I)V

    .line 88
    return-object v1

    .line 89
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 91
    invoke-static {p2}, Ldq8;->W(I)I

    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Lvhb;->d(Ldf6;Lbp1;I)V

    .line 98
    return-object v1

    .line 99
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 101
    invoke-static {p2}, Ldq8;->W(I)I

    .line 104
    move-result p2

    .line 105
    invoke-static {p0, p1, p2}, Lbi1;->i(Ldf6;Lbp1;I)V

    .line 108
    return-object v1

    .line 109
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 111
    invoke-static {p2}, Ldq8;->W(I)I

    .line 114
    move-result p2

    .line 115
    invoke-static {p0, p1, p2}, Lbi1;->i(Ldf6;Lbp1;I)V

    .line 118
    return-object v1

    .line 119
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
