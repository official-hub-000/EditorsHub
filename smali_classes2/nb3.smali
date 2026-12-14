.class public final synthetic Lnb3;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lrpa;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lrpa;I)V
    .locals 12

    .line 1
    iput p3, p0, Lnb3;->f:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lnb3;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p2, p0, Lnb3;->j:Lrpa;

    .line 10
    const-string v4, "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V"

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v2, Lql5;

    .line 16
    const-string v3, "andamento"

    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v6, p0

    .line 24
    iput-object p1, v6, Lnb3;->i:LNextGentXSargent/dex13;

    .line 26
    iput-object p2, v6, Lnb3;->j:Lrpa;

    .line 28
    const-string v10, "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V"

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    const-class v8, Lql5;

    .line 34
    const-string v9, "andamento"

    .line 36
    invoke-direct/range {v6 .. v11}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    move-object v6, p0

    .line 41
    iput-object p1, v6, Lnb3;->i:LNextGentXSargent/dex13;

    .line 43
    iput-object p2, v6, Lnb3;->j:Lrpa;

    .line 45
    const-string v10, "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V"

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v7, 0x2

    .line 49
    const-class v8, Lql5;

    .line 51
    const-string v9, "andamento"

    .line 53
    invoke-direct/range {v6 .. v11}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnb3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnb3;->j:Lrpa;

    .line 7
    iget-object p0, p0, Lnb3;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v2, p1, p2}, LNextGentXSargent/dex13;->i0(LNextGentXSargent/dex13;Lrpa;II)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v2, p1, p2}, LNextGentXSargent/dex13;->i0(LNextGentXSargent/dex13;Lrpa;II)V

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p1

    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p2

    .line 56
    invoke-static {p0, v2, p1, p2}, LNextGentXSargent/dex13;->i0(LNextGentXSargent/dex13;Lrpa;II)V

    .line 59
    return-object v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
