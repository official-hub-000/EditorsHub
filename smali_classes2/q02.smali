.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lq02;->i:Lhs4;

    .line 9
    iput-object p3, p0, Lq02;->k:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p1, p0, Lq02;->j:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 14
    iput p4, p0, Lq02;->f:I

    iput-object p1, p0, Lq02;->i:Lhs4;

    iput-object p2, p0, Lq02;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lq02;->k:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lq02;->j:LNextGentXSargent/dex13;

    .line 7
    iget-object v3, p0, Lq02;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lq02;->i:Lhs4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v2, v3}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 49
    iget-object p0, v2, LNextGentXSargent/dex13;->J:Ly73;

    .line 51
    new-instance v0, Lbc8;

    .line 53
    new-instance v4, Lrk1;

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v4, v2, v3, v5}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 59
    new-instance v2, Ltp1;

    .line 61
    const/16 v3, 0x12

    .line 63
    invoke-direct {v2, v3}, Ltp1;-><init>(I)V

    .line 66
    invoke-direct {v0, v4, v2}, Lbc8;-><init>(Lss4;Lhs4;)V

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object p0, p0, Ly73;->a:LNextGentXSargent/dex13;

    .line 74
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 77
    return-object v1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
