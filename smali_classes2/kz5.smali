.class public final synthetic Lkz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/TextAnimation;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkz5;->f:I

    .line 3
    iput-object p1, p0, Lkz5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lkz5;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lkz5;->k:Lcom/novaeditor/model/TextAnimation;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkz5;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lkz5;->k:Lcom/novaeditor/model/TextAnimation;

    .line 8
    iget-object v4, p0, Lkz5;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lkz5;->i:LNextGentXSargent/dex13;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    new-instance v0, Lde;

    .line 23
    const/16 v1, 0x9

    .line 25
    invoke-direct {v0, v3, p1, v1}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 28
    invoke-virtual {p0, v0, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v0

    .line 38
    new-instance p1, Lxy5;

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {p1, v3, v0, v1, v5}, Lxy5;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 44
    invoke-virtual {p0, p1, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    new-instance p1, Lxy5;

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {p1, v3, v0, v1, v5}, Lxy5;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 60
    invoke-virtual {p0, p1, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v5

    .line 70
    new-instance p1, Lxy5;

    .line 72
    invoke-direct {p1, v3, v5, v6, v1}, Lxy5;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 75
    invoke-virtual {p0, p1, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p1

    .line 85
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lhw3;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/novaeditor/model/TextUnitKind;

    .line 95
    if-eqz p1, :cond_0

    .line 97
    new-instance v0, Ldz5;

    .line 99
    invoke-direct {v0, v1, v3, p1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p0, v0, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 105
    :cond_0
    return-object v2

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
