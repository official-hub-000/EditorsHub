.class public final synthetic Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lss4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZFFFLss4;Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzo5;->f:Z

    .line 6
    iput p2, p0, Lzo5;->i:F

    .line 8
    iput p3, p0, Lzo5;->j:F

    .line 10
    iput p4, p0, Lzo5;->k:F

    .line 12
    iput-object p5, p0, Lzo5;->l:Lss4;

    .line 14
    iput-object p6, p0, Lzo5;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lzo5;->n:Lhs4;

    .line 18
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
    const/16 p1, 0xdb1

    .line 11
    invoke-static {p1}, Ldq8;->W(I)I

    .line 14
    move-result v8

    .line 15
    iget-boolean v0, p0, Lzo5;->f:Z

    .line 17
    iget v1, p0, Lzo5;->i:F

    .line 19
    iget v2, p0, Lzo5;->j:F

    .line 21
    iget v3, p0, Lzo5;->k:F

    .line 23
    iget-object v4, p0, Lzo5;->l:Lss4;

    .line 25
    iget-object v5, p0, Lzo5;->m:Lhs4;

    .line 27
    iget-object v6, p0, Lzo5;->n:Lhs4;

    .line 29
    invoke-static/range {v0 .. v8}, Lsx1;->B(ZFFFLss4;Lhs4;Lhs4;Lbp1;I)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
