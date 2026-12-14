.class public final synthetic Lju7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lss4;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lws4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lju7;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lju7;->i:F

    .line 8
    iput p3, p0, Lju7;->j:F

    .line 10
    iput-object p4, p0, Lju7;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lju7;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lju7;->m:Lss4;

    .line 16
    iput-object p7, p0, Lju7;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lju7;->o:Lss4;

    .line 20
    iput-object p9, p0, Lju7;->p:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lju7;->q:Lws4;

    .line 24
    iput p11, p0, Lju7;->r:I

    .line 26
    iput p12, p0, Lju7;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lju7;->r:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lju7;->f:Ljava/lang/String;

    .line 19
    iget v1, p0, Lju7;->i:F

    .line 21
    iget v2, p0, Lju7;->j:F

    .line 23
    iget-object v3, p0, Lju7;->k:Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lju7;->l:Lhs4;

    .line 27
    iget-object v5, p0, Lju7;->m:Lss4;

    .line 29
    iget-object v6, p0, Lju7;->n:Lhs4;

    .line 31
    iget-object v7, p0, Lju7;->o:Lss4;

    .line 33
    iget-object v8, p0, Lju7;->p:Ljava/lang/String;

    .line 35
    iget-object v9, p0, Lju7;->q:Lws4;

    .line 37
    iget v12, p0, Lju7;->s:I

    .line 39
    invoke-static/range {v0 .. v12}, Ltu7;->j(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
