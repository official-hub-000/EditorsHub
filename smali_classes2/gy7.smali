.class public final synthetic Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lw08;

.field public final synthetic m:Z

.field public final synthetic n:Lxs4;

.field public final synthetic o:Lxs4;

.field public final synthetic p:Lhs4;


# direct methods
.method public synthetic constructor <init>(FFFFLw08;ZLxs4;Lxs4;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgy7;->f:F

    .line 6
    iput p2, p0, Lgy7;->i:F

    .line 8
    iput p3, p0, Lgy7;->j:F

    .line 10
    iput p4, p0, Lgy7;->k:F

    .line 12
    iput-object p5, p0, Lgy7;->l:Lw08;

    .line 14
    iput-boolean p6, p0, Lgy7;->m:Z

    .line 16
    iput-object p7, p0, Lgy7;->n:Lxs4;

    .line 18
    iput-object p8, p0, Lgy7;->o:Lxs4;

    .line 20
    iput-object p9, p0, Lgy7;->p:Lhs4;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x6000001

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v10

    .line 16
    iget v0, p0, Lgy7;->f:F

    .line 18
    iget v1, p0, Lgy7;->i:F

    .line 20
    iget v2, p0, Lgy7;->j:F

    .line 22
    iget v3, p0, Lgy7;->k:F

    .line 24
    iget-object v4, p0, Lgy7;->l:Lw08;

    .line 26
    iget-boolean v5, p0, Lgy7;->m:Z

    .line 28
    iget-object v6, p0, Lgy7;->n:Lxs4;

    .line 30
    iget-object v7, p0, Lgy7;->o:Lxs4;

    .line 32
    iget-object v8, p0, Lgy7;->p:Lhs4;

    .line 34
    invoke-static/range {v0 .. v10}, Liy7;->c(FFFFLw08;ZLxs4;Lxs4;Lhs4;Lbp1;I)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method
