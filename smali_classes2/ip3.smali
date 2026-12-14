.class public final synthetic Lip3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Z

.field public final synthetic j:Lxr3;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:Z

.field public final synthetic o:Lhs4;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lvz6;ZLhs4;ZLhs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lip3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-boolean p2, p0, Lip3;->i:Z

    .line 8
    iput-object p3, p0, Lip3;->j:Lxr3;

    .line 10
    iput-object p4, p0, Lip3;->k:Lvz6;

    .line 12
    iput-boolean p5, p0, Lip3;->l:Z

    .line 14
    iput-object p6, p0, Lip3;->m:Lhs4;

    .line 16
    iput-boolean p7, p0, Lip3;->n:Z

    .line 18
    iput-object p8, p0, Lip3;->o:Lhs4;

    .line 20
    iput p9, p0, Lip3;->p:I

    .line 22
    iput p10, p0, Lip3;->q:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lip3;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lip3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 19
    iget-boolean v1, p0, Lip3;->i:Z

    .line 21
    iget-object v2, p0, Lip3;->j:Lxr3;

    .line 23
    iget-object v3, p0, Lip3;->k:Lvz6;

    .line 25
    iget-boolean v4, p0, Lip3;->l:Z

    .line 27
    iget-object v5, p0, Lip3;->m:Lhs4;

    .line 29
    iget-boolean v6, p0, Lip3;->n:Z

    .line 31
    iget-object v7, p0, Lip3;->o:Lhs4;

    .line 33
    iget v10, p0, Lip3;->q:I

    .line 35
    invoke-static/range {v0 .. v10}, LNextGentXSargent/dex10;->y(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lvz6;ZLhs4;ZLhs4;Lbp1;II)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
