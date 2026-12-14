.class public final synthetic Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Lr72;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmy7;->f:F

    .line 6
    iput p2, p0, Lmy7;->i:F

    .line 8
    iput-object p3, p0, Lmy7;->j:Lr72;

    .line 10
    iput-boolean p4, p0, Lmy7;->k:Z

    .line 12
    iput-boolean p5, p0, Lmy7;->l:Z

    .line 14
    iput-object p6, p0, Lmy7;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lmy7;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lmy7;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lmy7;->p:Lhs4;

    .line 22
    iput p10, p0, Lmy7;->q:I

    .line 24
    iput p11, p0, Lmy7;->r:I

    .line 26
    iput p12, p0, Lmy7;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lmy7;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lmy7;->r:I

    .line 19
    invoke-static {p1}, Ldq8;->W(I)I

    .line 22
    move-result v11

    .line 23
    iget v0, p0, Lmy7;->f:F

    .line 25
    iget v1, p0, Lmy7;->i:F

    .line 27
    iget-object v2, p0, Lmy7;->j:Lr72;

    .line 29
    iget-boolean v3, p0, Lmy7;->k:Z

    .line 31
    iget-boolean v4, p0, Lmy7;->l:Z

    .line 33
    iget-object v5, p0, Lmy7;->m:Lhs4;

    .line 35
    iget-object v6, p0, Lmy7;->n:Lhs4;

    .line 37
    iget-object v7, p0, Lmy7;->o:Lhs4;

    .line 39
    iget-object v8, p0, Lmy7;->p:Lhs4;

    .line 41
    iget v12, p0, Lmy7;->s:I

    .line 43
    invoke-static/range {v0 .. v12}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
