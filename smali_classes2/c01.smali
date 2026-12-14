.class public final synthetic Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lc01;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc01;->j:Ljava/lang/String;

    iput-object p2, p0, Lc01;->i:Lss4;

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc01;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc01;->i:Lss4;

    .line 9
    iput-object p2, p0, Lc01;->j:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc01;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lc01;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lc01;->i:Lss4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 19
    const-string v3, "destaque"

    .line 21
    invoke-virtual {v0, v2, v3, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ll95;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p1, Ll95;->a:Lcwa;

    .line 36
    sget-object v3, Lewa;->d:Lewa;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iput-object v3, v0, Lcwa;->d:Lewa;

    .line 46
    iget v3, v0, Lcwa;->c:I

    .line 48
    invoke-virtual {v0, v3}, Lcwa;->d(I)V

    .line 51
    invoke-static {v0, v2}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 54
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
