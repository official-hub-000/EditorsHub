.class public final synthetic Lgm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lvz6;

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgm3;->f:F

    .line 6
    iput p2, p0, Lgm3;->i:F

    .line 8
    iput p3, p0, Lgm3;->j:F

    .line 10
    iput p4, p0, Lgm3;->k:F

    .line 12
    iput-object p5, p0, Lgm3;->l:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lgm3;->m:Lhs4;

    .line 16
    iput-object p7, p0, Lgm3;->n:Lss4;

    .line 18
    iput-object p8, p0, Lgm3;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lgm3;->p:Lhs4;

    .line 22
    iput-object p10, p0, Lgm3;->q:Lvz6;

    .line 24
    iput-wide p11, p0, Lgm3;->r:J

    .line 26
    iput p13, p0, Lgm3;->s:I

    .line 28
    iput p14, p0, Lgm3;->t:I

    .line 30
    iput p15, p0, Lgm3;->u:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lgm3;->s:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lgm3;->t:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v14

    .line 28
    iget v1, v0, Lgm3;->f:F

    .line 30
    move v2, v1

    .line 31
    iget v1, v0, Lgm3;->i:F

    .line 33
    move v3, v2

    .line 34
    iget v2, v0, Lgm3;->j:F

    .line 36
    move v4, v3

    .line 37
    iget v3, v0, Lgm3;->k:F

    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lgm3;->l:Ljava/util/List;

    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lgm3;->m:Lhs4;

    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lgm3;->n:Lss4;

    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lgm3;->o:Lhs4;

    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lgm3;->p:Lhs4;

    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lgm3;->q:Lvz6;

    .line 57
    move v15, v10

    .line 58
    iget-wide v10, v0, Lgm3;->r:J

    .line 60
    iget v0, v0, Lgm3;->u:I

    .line 62
    move/from16 v16, v15

    .line 64
    move v15, v0

    .line 65
    move/from16 v0, v16

    .line 67
    invoke-static/range {v0 .. v15}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 70
    sget-object v0, Laxa;->a:Laxa;

    .line 72
    return-object v0
.end method
