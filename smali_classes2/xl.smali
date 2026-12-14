.class public final synthetic Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILhs4;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lxl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lxl;->j:I

    .line 9
    iput-object p2, p0, Lxl;->i:Lhs4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;II)V
    .locals 0

    .line 12
    iput p3, p0, Lxl;->f:I

    iput-object p1, p0, Lxl;->i:Lhs4;

    iput p2, p0, Lxl;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxl;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lxl;->j:I

    .line 7
    iget-object p0, p0, Lxl;->i:Lhs4;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Lzx7;->s(Lhs4;Lbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    or-int/lit8 p2, v2, 0x1

    .line 34
    invoke-static {p2}, Ldq8;->W(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1, p2}, Lzx7;->g(Lhs4;Lbp1;I)V

    .line 41
    return-object v1

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 p2, 0x31

    .line 47
    invoke-static {p2}, Ldq8;->W(I)I

    .line 50
    move-result p2

    .line 51
    invoke-static {v2, p0, p1, p2}, Lzx7;->r(ILhs4;Lbp1;I)V

    .line 54
    return-object v1

    .line 55
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    or-int/lit8 p2, v2, 0x1

    .line 60
    invoke-static {p2}, Ldq8;->W(I)I

    .line 63
    move-result p2

    .line 64
    invoke-static {p0, p1, p2}, Lww1;->a(Lhs4;Lbp1;I)V

    .line 67
    return-object v1

    .line 68
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    or-int/lit8 p2, v2, 0x1

    .line 73
    invoke-static {p2}, Ldq8;->W(I)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p0, p1, p2}, Llm;->r(Lhs4;Lbp1;I)V

    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
