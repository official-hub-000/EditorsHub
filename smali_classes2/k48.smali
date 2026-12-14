.class public final synthetic Lk48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfo1;

.field public final synthetic j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;


# direct methods
.method public synthetic constructor <init>(Lfo1;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk48;->f:I

    .line 3
    iput-object p1, p0, Lk48;->i:Lfo1;

    .line 5
    iput-object p2, p0, Lk48;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk48;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "uMasc"

    .line 7
    iget-object v3, p0, Lk48;->j:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Elipse;

    .line 9
    iget-object p0, p0, Lk48;->i:Lfo1;

    .line 11
    check-cast p1, Lkx4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1, v2, v3}, Lfo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0, p1, v2, v3}, Lfo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
