.class public final synthetic Lcua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lku;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lss4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lss4;

.field public final synthetic r:Lvz6;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lhs4;Lcom/novaeditor/model/Layer;Lku;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lss4;Lss4;Lhs4;Lss4;Lvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcua;->f:Lhs4;

    .line 6
    iput-object p2, p0, Lcua;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-object p3, p0, Lcua;->j:Lku;

    .line 10
    iput-object p4, p0, Lcua;->k:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Lcua;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lcua;->m:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Lcua;->n:Lss4;

    .line 18
    iput-object p8, p0, Lcua;->o:Lss4;

    .line 20
    iput-object p9, p0, Lcua;->p:Lhs4;

    .line 22
    iput-object p10, p0, Lcua;->q:Lss4;

    .line 24
    iput-object p11, p0, Lcua;->r:Lvz6;

    .line 26
    iput p12, p0, Lcua;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lcua;->s:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lcua;->f:Lhs4;

    .line 19
    iget-object v1, p0, Lcua;->i:Lcom/novaeditor/model/Layer;

    .line 21
    iget-object v2, p0, Lcua;->j:Lku;

    .line 23
    iget-object v3, p0, Lcua;->k:Ljava/util/ArrayList;

    .line 25
    iget-object v4, p0, Lcua;->l:Ljava/util/List;

    .line 27
    iget-object v5, p0, Lcua;->m:Ljava/util/ArrayList;

    .line 29
    iget-object v6, p0, Lcua;->n:Lss4;

    .line 31
    iget-object v7, p0, Lcua;->o:Lss4;

    .line 33
    iget-object v8, p0, Lcua;->p:Lhs4;

    .line 35
    iget-object v9, p0, Lcua;->q:Lss4;

    .line 37
    iget-object v10, p0, Lcua;->r:Lvz6;

    .line 39
    invoke-static/range {v0 .. v12}, Leua;->a(Lhs4;Lcom/novaeditor/model/Layer;Lku;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lss4;Lss4;Lhs4;Lss4;Lvz6;Lbp1;I)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
