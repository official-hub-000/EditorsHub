.class public final synthetic Lrz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lcom/novaeditor/model/TempoDoNode$Chave;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/String;Ly67;Lcom/novaeditor/model/TempoDoNode$Chave;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrz7;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lrz7;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-boolean p3, p0, Lrz7;->j:Z

    .line 10
    iput-object p4, p0, Lrz7;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lrz7;->l:Ly67;

    .line 14
    iput-object p6, p0, Lrz7;->m:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 16
    iput p7, p0, Lrz7;->n:I

    .line 18
    iput p8, p0, Lrz7;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrz7;->l:Ly67;

    .line 4
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lrz7;->i:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lnm3;

    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v1, p0, Lrz7;->m:Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 18
    iget v3, p0, Lrz7;->n:I

    .line 20
    iget v4, p0, Lrz7;->o:I

    .line 22
    invoke-direct {v6, v1, v3, v4, v0}, Lnm3;-><init>(Ljava/lang/Object;III)V

    .line 25
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v1, p0, Lrz7;->f:LNextGentXSargent/dex13;

    .line 30
    iget-boolean v3, p0, Lrz7;->j:Z

    .line 32
    iget-object v4, p0, Lrz7;->k:Ljava/lang/String;

    .line 34
    invoke-virtual/range {v1 .. v6}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method
