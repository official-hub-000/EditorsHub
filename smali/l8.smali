.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/UnidadeDoAe;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/UnidadeDoAe;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll8;->f:I

    .line 3
    iput-object p1, p0, Ll8;->i:Lcom/novaeditor/model/UnidadeDoAe;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll8;->f:I

    .line 3
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lw5;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Ll8;->i:Lcom/novaeditor/model/UnidadeDoAe;

    .line 18
    const-class v3, Lcom/novaeditor/model/UnidadeDoAe;

    .line 20
    const-string v4, "paraAe"

    .line 22
    const-string v5, "paraAe([D)[D"

    .line 24
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    invoke-static {p1, v0}, Ln8;->l(Lcom/novaeditor/model/Vec2;Lss4;)Lcom/novaeditor/model/Vec2;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v0, Lw5;

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    iget-object v2, p0, Ll8;->i:Lcom/novaeditor/model/UnidadeDoAe;

    .line 42
    const-class v3, Lcom/novaeditor/model/UnidadeDoAe;

    .line 44
    const-string v4, "daAe"

    .line 46
    const-string v5, "daAe([D)[D"

    .line 48
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 51
    invoke-static {p1, v0}, Ln8;->l(Lcom/novaeditor/model/Vec2;Lss4;)Lcom/novaeditor/model/Vec2;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
