.class public final synthetic Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(ILss4;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Llw2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llw2;->i:I

    .line 9
    iput-object p2, p0, Llw2;->j:Lss4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lss4;II)V
    .locals 0

    .line 12
    iput p3, p0, Llw2;->f:I

    iput-object p1, p0, Llw2;->j:Lss4;

    iput p2, p0, Llw2;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llw2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Llw2;->i:I

    .line 8
    iget-object p0, p0, Llw2;->j:Lss4;

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    or-int/lit8 p2, v3, 0x1

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1, p2}, Leka;->g(Lss4;Lbp1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {v3, p2, p1, p0}, Lsx1;->m(IILbp1;Lss4;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    or-int/lit8 p2, v3, 0x1

    .line 46
    invoke-static {p2}, Ldq8;->W(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {p0, p1, p2}, Lix2;->d(Lss4;Lbp1;I)V

    .line 53
    return-object v1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
