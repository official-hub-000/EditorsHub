.class public final synthetic Lww2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lnm;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lnm;II)V
    .locals 0

    .line 12
    iput p4, p0, Lww2;->f:I

    iput-object p1, p0, Lww2;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lww2;->j:Lnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnm;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lww2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lww2;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p1, p0, Lww2;->j:Lnm;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lww2;->f:I

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lww2;->j:Lnm;

    .line 9
    iget-object p0, p0, Lww2;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v1}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex2;->g(LNextGentXSargent/dex13;Lnm;Lbp1;I)V

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1}, Ldq8;->W(I)I

    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex2;->i(LNextGentXSargent/dex13;Lnm;Lbp1;I)V

    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    move v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v4

    .line 54
    check-cast p1, Lvu4;

    .line 56
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 62
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 64
    const/16 p2, 0x8

    .line 66
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex2;->i(LNextGentXSargent/dex13;Lnm;Lbp1;I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 73
    :goto_1
    return-object v2

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
