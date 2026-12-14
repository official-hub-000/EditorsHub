.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILss4;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcm;->f:I

    .line 3
    iput-object p1, p0, Lcm;->i:Ljava/util/List;

    .line 5
    iput p2, p0, Lcm;->j:I

    .line 7
    iput-object p3, p0, Lcm;->k:Lss4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcm;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcm;->k:Lss4;

    .line 8
    iget v4, p0, Lcm;->j:I

    .line 10
    iget-object p0, p0, Lcm;->i:Ljava/util/List;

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
    invoke-static {p0, v4, v3, p1, p2}, Lyw7;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, LNextGentXSargent/dex2;->s(Ljava/util/List;ILss4;Lbp1;I)V

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, v3, p1, p2}, Llm;->A(Ljava/util/List;ILss4;Lbp1;I)V

    .line 53
    return-object v1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
