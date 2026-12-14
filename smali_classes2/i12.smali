.class public final synthetic Li12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lt24;

.field public final synthetic n:Lot6;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Lot6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li12;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Li12;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-object p3, p0, Li12;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    iput p4, p0, Li12;->k:I

    .line 12
    iput p5, p0, Li12;->l:I

    .line 14
    iput-object p6, p0, Li12;->m:Lt24;

    .line 16
    iput-object p7, p0, Li12;->n:Lot6;

    .line 18
    iput p8, p0, Li12;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Li12;->o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Li12;->f:LNextGentXSargent/dex13;

    .line 19
    iget-object v1, p0, Li12;->i:Lcom/novaeditor/model/Layer;

    .line 21
    iget-object v2, p0, Li12;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 23
    iget v3, p0, Li12;->k:I

    .line 25
    iget v4, p0, Li12;->l:I

    .line 27
    iget-object v5, p0, Li12;->m:Lt24;

    .line 29
    iget-object v6, p0, Li12;->n:Lot6;

    .line 31
    invoke-static/range {v0 .. v8}, Lt22;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Lot6;Lbp1;I)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
