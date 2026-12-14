.class public final synthetic Llp5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LNextGentXSargent/dex13;I)V
    .locals 12

    .line 1
    iput p3, p0, Llp5;->f:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p1, p0, Llp5;->i:Ljava/lang/Long;

    .line 8
    iput-object p2, p0, Llp5;->j:LNextGentXSargent/dex13;

    .line 10
    const-string v4, "JanelaIrParaOTempo$ok(Ljava/lang/Long;Lcom/novaeditor/ui/EditorViewModel;)V"

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v2, Lql5;

    .line 16
    const-string v3, "ok"

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Llp5;->i:Ljava/lang/Long;

    .line 26
    iput-object p2, v0, Llp5;->j:LNextGentXSargent/dex13;

    .line 28
    const-string v10, "JanelaIrParaOTempo$ok(Ljava/lang/Long;Lcom/novaeditor/ui/EditorViewModel;)V"

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const-class v8, Lql5;

    .line 34
    const-string v9, "ok"

    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llp5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llp5;->j:LNextGentXSargent/dex13;

    .line 8
    iget-object p0, p0, Llp5;->i:Ljava/lang/Long;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v3, v4, v5}, LNextGentXSargent/dex13;->lc(J)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_0
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v3, v4, v5}, LNextGentXSargent/dex13;->lc(J)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 40
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
