.class public final synthetic Lu68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDoLooks$Pop;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu68;->f:I

    .line 3
    iput-object p1, p0, Lu68;->i:Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu68;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "uK"

    .line 7
    iget-object p0, p0, Lu68;->i:Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 9
    check-cast p1, Lkx4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getK()F

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 24
    const-string v0, "uInclinacao"

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getInclinacao()F

    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, v0, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getK()F

    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, v2, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
