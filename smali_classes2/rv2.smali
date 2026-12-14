.class public final synthetic Lrv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;


# direct methods
.method public synthetic constructor <init>(Lss4;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrv2;->f:I

    .line 3
    iput-object p1, p0, Lrv2;->i:Lss4;

    .line 5
    iput-object p2, p0, Lrv2;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lrv2;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrv2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrv2;->k:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 7
    iget-object v3, p0, Lrv2;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lrv2;->i:Lss4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/effects/TextoDoEfeito;->removerControle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v0, v3, v2, v4}, Lcom/novaeditor/effects/TextoDoEfeito;->moverControle(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 45
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const/4 v4, -0x1

    .line 50
    invoke-virtual {v0, v3, v2, v4}, Lcom/novaeditor/effects/TextoDoEfeito;->moverControle(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
