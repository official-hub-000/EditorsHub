.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ljr8;

.field public final synthetic o:Lkz9;

.field public final synthetic p:Ln14;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;ILcom/novaeditor/model/Layer;Ly67;Ljr8;Lj38;Ln14;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltj4;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ltj4;->i:Ly67;

    .line 8
    iput-object p3, p0, Ltj4;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Ltj4;->k:I

    .line 12
    iput-object p5, p0, Ltj4;->l:Lcom/novaeditor/model/Layer;

    .line 14
    iput-object p6, p0, Ltj4;->m:Ly67;

    .line 16
    iput-object p7, p0, Ltj4;->n:Ljr8;

    .line 18
    iput-object p8, p0, Ltj4;->o:Lkz9;

    .line 20
    iput-object p9, p0, Ltj4;->p:Ln14;

    .line 22
    iput-object p10, p0, Ltj4;->q:Lcom/novaeditor/NovaApp;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lw16;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lsj4;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lsj4;-><init>(I)V

    .line 12
    iget-object v3, p0, Ltj4;->f:Ljava/util/List;

    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    new-instance v13, Lbq3;

    .line 20
    const/16 v2, 0xc

    .line 22
    invoke-direct {v13, v2, v0, v3}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lls3;

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v3, v2}, Lls3;-><init>(Ljava/util/List;I)V

    .line 31
    new-instance v2, Lak4;

    .line 33
    iget-object v4, p0, Ltj4;->i:Ly67;

    .line 35
    iget-object v5, p0, Ltj4;->j:LNextGentXSargent/dex13;

    .line 37
    iget v6, p0, Ltj4;->k:I

    .line 39
    iget-object v7, p0, Ltj4;->l:Lcom/novaeditor/model/Layer;

    .line 41
    iget-object v8, p0, Ltj4;->m:Ly67;

    .line 43
    iget-object v9, p0, Ltj4;->n:Ljr8;

    .line 45
    iget-object v10, p0, Ltj4;->o:Lkz9;

    .line 47
    iget-object v11, p0, Ltj4;->p:Ln14;

    .line 49
    iget-object v12, p0, Ltj4;->q:Lcom/novaeditor/NovaApp;

    .line 51
    invoke-direct/range {v2 .. v12}, Lak4;-><init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;ILcom/novaeditor/model/Layer;Ly67;Ljr8;Lkz9;Ln14;Lcom/novaeditor/NovaApp;)V

    .line 54
    new-instance p0, Lfn1;

    .line 56
    const v3, -0x4297e015

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {p0, v3, v4, v2}, Lfn1;-><init>(IZLet4;)V

    .line 63
    invoke-virtual {p1, v1, v13, v0, p0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 66
    sget-object p0, Laxa;->a:Laxa;

    .line 68
    return-object p0
.end method
