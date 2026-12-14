.class public final synthetic Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Z

.field public final synthetic l:Lfn1;

.field public final synthetic m:Lkia;

.field public final synthetic n:Lur9;

.field public final synthetic o:Lpl9;

.field public final synthetic p:Lql9;

.field public final synthetic q:Lgx0;

.field public final synthetic r:F

.field public final synthetic s:Leq7;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ZLvz6;Lhs4;ZLfn1;Lkia;Lur9;Lpl9;Lql9;Lgx0;FLeq7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lmc1;->f:Z

    .line 6
    iput-object p2, p0, Lmc1;->i:Lvz6;

    .line 8
    iput-object p3, p0, Lmc1;->j:Lhs4;

    .line 10
    iput-boolean p4, p0, Lmc1;->k:Z

    .line 12
    iput-object p5, p0, Lmc1;->l:Lfn1;

    .line 14
    iput-object p6, p0, Lmc1;->m:Lkia;

    .line 16
    iput-object p7, p0, Lmc1;->n:Lur9;

    .line 18
    iput-object p8, p0, Lmc1;->o:Lpl9;

    .line 20
    iput-object p9, p0, Lmc1;->p:Lql9;

    .line 22
    iput-object p10, p0, Lmc1;->q:Lgx0;

    .line 24
    iput p11, p0, Lmc1;->r:F

    .line 26
    iput-object p12, p0, Lmc1;->s:Leq7;

    .line 28
    iput p13, p0, Lmc1;->t:I

    .line 30
    iput p14, p0, Lmc1;->u:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    check-cast v12, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lmc1;->t:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lmc1;->u:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v14

    .line 28
    iget-boolean v1, v0, Lmc1;->f:Z

    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lmc1;->i:Lvz6;

    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lmc1;->j:Lhs4;

    .line 36
    move v4, v3

    .line 37
    iget-boolean v3, v0, Lmc1;->k:Z

    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lmc1;->l:Lfn1;

    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lmc1;->m:Lkia;

    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lmc1;->n:Lur9;

    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lmc1;->o:Lpl9;

    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lmc1;->p:Lql9;

    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lmc1;->q:Lgx0;

    .line 57
    move v11, v10

    .line 58
    iget v10, v0, Lmc1;->r:F

    .line 60
    iget-object v0, v0, Lmc1;->s:Leq7;

    .line 62
    move v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lqc1;->c(ZLvz6;Lhs4;ZLfn1;Lkia;Lur9;Lpl9;Lql9;Lgx0;FLeq7;Lbp1;II)V

    .line 68
    sget-object v0, Laxa;->a:Laxa;

    .line 70
    return-object v0
.end method
