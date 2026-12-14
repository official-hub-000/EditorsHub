.class public final synthetic Lsy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsy2;->f:I

    .line 6
    iput-boolean p2, p0, Lsy2;->i:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 8
    iget v1, p0, Lsy2;->f:I

    .line 10
    iget-boolean p0, p0, Lsy2;->i:Z

    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lcom/novaeditor/model/EdicaoDeCaminho;->definirFechado(Lcom/novaeditor/model/CaminhoVetorial;IZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
