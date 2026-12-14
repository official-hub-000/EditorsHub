.class public final synthetic La42;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg82;Landroid/content/Context;Ldf6;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La42;->f:I

    .line 4
    iput-object p1, p0, La42;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, La42;->j:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, La42;->k:Ljava/lang/Object;

    .line 10
    const-string v5, "LibraryScreen$compartilhar(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/novaeditor/cloud/LibraryViewModel;Lcom/novaeditor/cloud/LibraryAsset;)V"

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v3, Lql5;

    .line 16
    const-string v4, "compartilhar"

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lb42;Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, La42;->f:I

    .line 23
    iput-object p1, p0, La42;->i:Ljava/lang/Object;

    iput-object p2, p0, La42;->j:Ljava/lang/Object;

    iput-object p3, p0, La42;->k:Ljava/lang/Object;

    const-string v5, "texto$fonteDoNova(Ljava/util/HashMap;Lcom/novaeditor/aeimport/aep/ConversorDeProjetoAe$Montagem;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lql5;

    const-string v4, "fonteDoNova"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La42;->f:I

    .line 3
    iget-object v1, p0, La42;->k:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, La42;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, La42;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v6, p1

    .line 13
    check-cast v6, Lab6;

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Lg82;

    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Landroid/content/Context;

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Ldf6;

    .line 26
    new-instance v3, Lq13;

    .line 28
    const/16 v8, 0x1b

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p0, v7, v7, v3, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p0, Ljava/util/HashMap;

    .line 48
    check-cast v2, Lb42;

    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    invoke-static {p0, v2, v1, p1}, Lb42;->e0(Ljava/util/HashMap;Lb42;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
