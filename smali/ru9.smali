.class public final synthetic Lru9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lsu9;

.field public final synthetic i:Lcv9;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Llu9;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lxs4;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lsu9;Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lru9;->f:Lsu9;

    .line 6
    iput-object p2, p0, Lru9;->i:Lcv9;

    .line 8
    iput-object p3, p0, Lru9;->j:Lvz6;

    .line 10
    iput-boolean p4, p0, Lru9;->k:Z

    .line 12
    iput-object p5, p0, Lru9;->l:Llu9;

    .line 14
    iput-object p6, p0, Lru9;->m:Lws4;

    .line 16
    iput-object p7, p0, Lru9;->n:Lxs4;

    .line 18
    iput p8, p0, Lru9;->o:F

    .line 20
    iput p9, p0, Lru9;->p:F

    .line 22
    iput p10, p0, Lru9;->q:I

    .line 24
    iput p11, p0, Lru9;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lru9;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lru9;->r:I

    .line 19
    invoke-static {p1}, Ldq8;->W(I)I

    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lru9;->f:Lsu9;

    .line 25
    iget-object v1, p0, Lru9;->i:Lcv9;

    .line 27
    iget-object v2, p0, Lru9;->j:Lvz6;

    .line 29
    iget-boolean v3, p0, Lru9;->k:Z

    .line 31
    iget-object v4, p0, Lru9;->l:Llu9;

    .line 33
    iget-object v5, p0, Lru9;->m:Lws4;

    .line 35
    iget-object v6, p0, Lru9;->n:Lxs4;

    .line 37
    iget v7, p0, Lru9;->o:F

    .line 39
    iget v8, p0, Lru9;->p:F

    .line 41
    invoke-virtual/range {v0 .. v11}, Lsu9;->c(Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFLbp1;II)V

    .line 44
    sget-object p0, Laxa;->a:Laxa;

    .line 46
    return-object p0
.end method
