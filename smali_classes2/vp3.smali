.class public final synthetic Lvp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Ly67;Ly67;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvp3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-object p2, p0, Lvp3;->i:Ly67;

    .line 8
    iput-object p3, p0, Lvp3;->j:Ly67;

    .line 10
    iput-boolean p4, p0, Lvp3;->k:Z

    .line 12
    iput-boolean p5, p0, Lvp3;->l:Z

    .line 14
    iput-object p6, p0, Lvp3;->m:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    iput-object p7, p0, Lvp3;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Lvp3;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lvp3;->p:Ly67;

    .line 22
    iput-object p10, p0, Lvp3;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvp3;->i:Ly67;

    .line 4
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lvp3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 12
    move-result-object v8

    .line 13
    iget-object v0, p0, Lvp3;->j:Ly67;

    .line 15
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 22
    iget-boolean v1, p0, Lvp3;->k:Z

    .line 24
    iget-boolean v2, p0, Lvp3;->l:Z

    .line 26
    iget-object v3, p0, Lvp3;->m:Lcom/novaeditor/effects/EffectRegistry;

    .line 28
    iget-object v4, p0, Lvp3;->n:LNextGentXSargent/dex13;

    .line 30
    iget-object v5, p0, Lvp3;->o:Lhs4;

    .line 32
    iget-object v6, p0, Lvp3;->p:Ly67;

    .line 34
    iget-object v7, p0, Lvp3;->q:Ly67;

    .line 36
    invoke-static/range {v1 .. v9}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object p0, Laxa;->a:Laxa;

    .line 41
    return-object p0
.end method
