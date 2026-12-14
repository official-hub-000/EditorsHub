.class public final synthetic Lqra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/TrackApply$Opcoes;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/TrackApply$Opcoes;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqra;->f:I

    .line 3
    iput-object p1, p0, Lqra;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lqra;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqra;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqra;->i:LNextGentXSargent/dex13;

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v7

    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v3, p0, Lqra;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v2, LNextGentXSargent/dex13;->j6:Ll38;

    .line 29
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v5

    .line 37
    const/16 v8, 0xd

    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v3, p0, Lqra;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v2, LNextGentXSargent/dex13;->j6:Ll38;

    .line 51
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v4

    .line 59
    const/16 v8, 0xe

    .line 61
    const/4 v9, 0x0

    .line 62
    iget-object v3, p0, Lqra;->j:Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/TrackApply$Opcoes;->copy$default(Lcom/novaeditor/model/TrackApply$Opcoes;ZZZZILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 70
    move-result-object p0

    .line 71
    iget-object p1, v2, LNextGentXSargent/dex13;->j6:Ll38;

    .line 73
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
