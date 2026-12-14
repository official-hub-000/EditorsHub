.class public final synthetic Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(ILhs4;Lkd5;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lcz;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lcz;->j:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcz;->i:Lkd5;

    .line 11
    iput-object p2, p0, Lcz;->k:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;Lhs4;II)V
    .locals 0

    .line 14
    iput p5, p0, Lcz;->f:I

    iput-object p1, p0, Lcz;->i:Lkd5;

    iput-object p2, p0, Lcz;->j:Ljava/lang/String;

    iput-object p3, p0, Lcz;->k:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcz;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcz;->k:Lhs4;

    .line 8
    iget-object v4, p0, Lcz;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lcz;->i:Lkd5;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v3, p0, v4}, Liy7;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p2, p1, v3, p0, v4}, Lzx7;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v3, p0, v4}, Lvl4;->h(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {p2, p1, v3, p0, v4}, Lck4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 57
    move-result p2

    .line 58
    invoke-static {p2, p1, v3, p0, v4}, Lxw1;->E(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-static {v2}, Ldq8;->W(I)I

    .line 65
    move-result p2

    .line 66
    invoke-static {p2, p1, v3, p0, v4}, Lvg1;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 69
    return-object v1

    .line 70
    :pswitch_5
    invoke-static {v2}, Ldq8;->W(I)I

    .line 73
    move-result p2

    .line 74
    invoke-static {p2, p1, v3, p0, v4}, Lg9b;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 77
    return-object v1

    .line 78
    :pswitch_6
    invoke-static {v2}, Ldq8;->W(I)I

    .line 81
    move-result p2

    .line 82
    invoke-static {p2, p1, v3, p0, v4}, Lqz;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 85
    return-object v1

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
