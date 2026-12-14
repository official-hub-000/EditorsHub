.class public final synthetic Ltu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Lze1;

.field public final synthetic m:I

.field public final synthetic n:Lhs4;

.field public final synthetic o:Llu9;

.field public final synthetic p:Lz57;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ltu9;->f:F

    .line 6
    iput-object p2, p0, Ltu9;->i:Lss4;

    .line 8
    iput-object p3, p0, Ltu9;->j:Lvz6;

    .line 10
    iput-boolean p4, p0, Ltu9;->k:Z

    .line 12
    iput-object p5, p0, Ltu9;->l:Lze1;

    .line 14
    iput p6, p0, Ltu9;->m:I

    .line 16
    iput-object p7, p0, Ltu9;->n:Lhs4;

    .line 18
    iput-object p8, p0, Ltu9;->o:Llu9;

    .line 20
    iput-object p9, p0, Ltu9;->p:Lz57;

    .line 22
    iput p10, p0, Ltu9;->q:I

    .line 24
    iput p11, p0, Ltu9;->r:I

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
    iget p1, p0, Ltu9;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget v0, p0, Ltu9;->f:F

    .line 19
    iget-object v1, p0, Ltu9;->i:Lss4;

    .line 21
    iget-object v2, p0, Ltu9;->j:Lvz6;

    .line 23
    iget-boolean v3, p0, Ltu9;->k:Z

    .line 25
    iget-object v4, p0, Ltu9;->l:Lze1;

    .line 27
    iget v5, p0, Ltu9;->m:I

    .line 29
    iget-object v6, p0, Ltu9;->n:Lhs4;

    .line 31
    iget-object v7, p0, Ltu9;->o:Llu9;

    .line 33
    iget-object v8, p0, Ltu9;->p:Lz57;

    .line 35
    iget v11, p0, Ltu9;->r:I

    .line 37
    invoke-static/range {v0 .. v11}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
