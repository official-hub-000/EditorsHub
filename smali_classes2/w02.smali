.class public final synthetic Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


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
    iput v0, p0, Lw02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw02;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p3, p0, Lw02;->k:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p2, p0, Lw02;->i:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw02;->f:I

    iput-object p1, p0, Lw02;->i:Lhs4;

    iput-object p2, p0, Lw02;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lw02;->k:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lw02;->i:Lhs4;

    .line 7
    iget-object v3, p0, Lw02;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lw02;->j:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0, v3, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 25
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 37
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 39
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 58
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 60
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {p0, v4, v5, v3, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
