.class public final synthetic Lnu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lss4;

.field public final synthetic j:Lze1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lvz6;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Llu9;

.field public final synthetic o:Lss4;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnu9;->f:F

    .line 6
    iput-object p2, p0, Lnu9;->i:Lss4;

    .line 8
    iput-object p3, p0, Lnu9;->j:Lze1;

    .line 10
    iput-object p4, p0, Lnu9;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lnu9;->l:Lvz6;

    .line 14
    iput-object p6, p0, Lnu9;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lnu9;->n:Llu9;

    .line 18
    iput-object p8, p0, Lnu9;->o:Lss4;

    .line 20
    iput p9, p0, Lnu9;->p:I

    .line 22
    iput p10, p0, Lnu9;->q:I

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
    iget p1, p0, Lnu9;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lnu9;->f:F

    .line 19
    iget-object v1, p0, Lnu9;->i:Lss4;

    .line 21
    iget-object v2, p0, Lnu9;->j:Lze1;

    .line 23
    iget-object v3, p0, Lnu9;->k:Ljava/util/List;

    .line 25
    iget-object v4, p0, Lnu9;->l:Lvz6;

    .line 27
    iget-object v5, p0, Lnu9;->m:Lhs4;

    .line 29
    iget-object v6, p0, Lnu9;->n:Llu9;

    .line 31
    iget-object v7, p0, Lnu9;->o:Lss4;

    .line 33
    iget v10, p0, Lnu9;->q:I

    .line 35
    invoke-static/range {v0 .. v10}, Lrq8;->n(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;Lbp1;II)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
