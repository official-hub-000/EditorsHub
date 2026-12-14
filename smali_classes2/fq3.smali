.class public final Lfq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfq3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-boolean p2, p0, Lfq3;->i:Z

    .line 8
    iput-boolean p3, p0, Lfq3;->j:Z

    .line 10
    iput-object p4, p0, Lfq3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 12
    iput-object p5, p0, Lfq3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lfq3;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lfq3;->n:Ly67;

    .line 18
    iput-object p8, p0, Lfq3;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfq3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 6
    move-result-object v8

    .line 7
    const/4 v9, 0x0

    .line 8
    iget-boolean v1, p0, Lfq3;->i:Z

    .line 10
    iget-boolean v2, p0, Lfq3;->j:Z

    .line 12
    iget-object v3, p0, Lfq3;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 14
    iget-object v4, p0, Lfq3;->l:LNextGentXSargent/dex13;

    .line 16
    iget-object v5, p0, Lfq3;->m:Lhs4;

    .line 18
    iget-object v6, p0, Lfq3;->n:Ly67;

    .line 20
    iget-object v7, p0, Lfq3;->o:Ly67;

    .line 22
    invoke-static/range {v1 .. v9}, LNextGentXSargent/dex10;->l(ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
