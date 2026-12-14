.class public final synthetic Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljl;->f:I

    .line 3
    iput-object p1, p0, Ljl;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ljl;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;II)V
    .locals 0

    .line 11
    iput p4, p0, Ljl;->f:I

    iput-object p1, p0, Ljl;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ljl;->j:Lss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljl;->f:I

    .line 3
    const/16 v1, 0x9

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Ljl;->j:Lss4;

    .line 9
    iget-object p0, p0, Ljl;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lbp1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v1}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Lzx7;->d(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 28
    return-object v2

    .line 29
    :pswitch_0
    check-cast p1, Lbp1;

    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v1}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lzx7;->d(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Lbp1;

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v1}, Ldq8;->W(I)I

    .line 54
    move-result p2

    .line 55
    invoke-static {p0, v3, p1, p2}, Llv6;->e(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 58
    return-object v2

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 63
    invoke-virtual {p0, p1, p2, v3}, LNextGentXSargent/dex13;->Ub(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 66
    return-object v2

    .line 67
    :pswitch_3
    check-cast p1, Lbn5;

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p0, p1, v3}, LNextGentXSargent/dex13;->q7(Lbn5;Lss4;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 84
    if-nez p2, :cond_0

    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->eh(Z)V

    .line 90
    :cond_0
    return-object v2

    .line 91
    :pswitch_4
    check-cast p1, Lbp1;

    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v1}, Ldq8;->W(I)I

    .line 101
    move-result p2

    .line 102
    invoke-static {p0, v3, p1, p2}, Llm;->g(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 105
    return-object v2

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
