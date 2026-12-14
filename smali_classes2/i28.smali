.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:Lcom/novaeditor/model/Vec2;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Vec2;

.field public final synthetic p:Lcom/novaeditor/model/Vec2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhs4;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li28;->f:Lcom/novaeditor/model/Animated;

    .line 6
    iput-object p2, p0, Li28;->i:Lcom/novaeditor/model/Vec2;

    .line 8
    iput-object p3, p0, Li28;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Li28;->k:F

    .line 12
    iput p5, p0, Li28;->l:F

    .line 14
    iput p6, p0, Li28;->m:F

    .line 16
    iput p7, p0, Li28;->n:F

    .line 18
    iput-object p8, p0, Li28;->o:Lcom/novaeditor/model/Vec2;

    .line 20
    iput-object p9, p0, Li28;->p:Lcom/novaeditor/model/Vec2;

    .line 22
    iput-object p10, p0, Li28;->q:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Li28;->r:Lhs4;

    .line 26
    iput p12, p0, Li28;->s:I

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
    iget p1, p0, Li28;->s:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Li28;->f:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v1, p0, Li28;->i:Lcom/novaeditor/model/Vec2;

    .line 21
    iget-object v2, p0, Li28;->j:LNextGentXSargent/dex13;

    .line 23
    iget v3, p0, Li28;->k:F

    .line 25
    iget v4, p0, Li28;->l:F

    .line 27
    iget v5, p0, Li28;->m:F

    .line 29
    iget v6, p0, Li28;->n:F

    .line 31
    iget-object v7, p0, Li28;->o:Lcom/novaeditor/model/Vec2;

    .line 33
    iget-object v8, p0, Li28;->p:Lcom/novaeditor/model/Vec2;

    .line 35
    iget-object v9, p0, Li28;->q:Ljava/lang/String;

    .line 37
    iget-object v10, p0, Li28;->r:Lhs4;

    .line 39
    invoke-static/range {v0 .. v12}, Ly28;->r(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
