.class public final synthetic Ljz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/TempoDoNode$Chave;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/TempoDoNode$Chave;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljz7;->f:I

    .line 6
    iput-object p2, p0, Ljz7;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p4, p0, Ljz7;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-boolean p6, p0, Ljz7;->k:Z

    .line 12
    iput-object p5, p0, Ljz7;->l:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 14
    iput-object p3, p0, Ljz7;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljz7;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ljz7;->j:Lcom/novaeditor/model/Layer;

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v0, "Linear"

    .line 13
    sget-object v1, Lxra;->a:Lxra;

    .line 15
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    new-instance v6, Lgh5;

    .line 21
    const/16 v0, 0x14

    .line 23
    iget-object v1, p0, Ljz7;->l:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 25
    invoke-direct {v6, v1, v0}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 28
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v1, p0, Ljz7;->i:LNextGentXSargent/dex13;

    .line 33
    iget-boolean v3, p0, Ljz7;->k:Z

    .line 35
    invoke-virtual/range {v1 .. v6}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Ljz7;->m:Ly67;

    .line 45
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 50
    return-object p0
.end method
