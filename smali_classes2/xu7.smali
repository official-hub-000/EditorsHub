.class public final synthetic Lxu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lss4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lvz6;

.field public final synthetic m:F

.field public final synthetic n:Lhs4;

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxu7;->f:F

    .line 6
    iput-object p2, p0, Lxu7;->i:Lss4;

    .line 8
    iput-object p3, p0, Lxu7;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lxu7;->k:Lss4;

    .line 12
    iput-object p5, p0, Lxu7;->l:Lvz6;

    .line 14
    iput p6, p0, Lxu7;->m:F

    .line 16
    iput-object p7, p0, Lxu7;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lxu7;->o:Ljava/lang/Float;

    .line 20
    iput-boolean p9, p0, Lxu7;->p:Z

    .line 22
    iput-wide p10, p0, Lxu7;->q:J

    .line 24
    iput-wide p12, p0, Lxu7;->r:J

    .line 26
    iput-wide p14, p0, Lxu7;->s:J

    .line 28
    move/from16 p1, p16

    .line 30
    iput p1, p0, Lxu7;->t:I

    .line 32
    move/from16 p1, p17

    .line 34
    iput p1, p0, Lxu7;->u:I

    .line 36
    move/from16 p1, p18

    .line 38
    iput p1, p0, Lxu7;->v:I

    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lxu7;->t:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lxu7;->u:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v17

    .line 28
    iget v1, v0, Lxu7;->f:F

    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lxu7;->i:Lss4;

    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lxu7;->j:Lhs4;

    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lxu7;->k:Lss4;

    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lxu7;->l:Lvz6;

    .line 42
    move v6, v5

    .line 43
    iget v5, v0, Lxu7;->m:F

    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lxu7;->n:Lhs4;

    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lxu7;->o:Ljava/lang/Float;

    .line 51
    move v9, v8

    .line 52
    iget-boolean v8, v0, Lxu7;->p:Z

    .line 54
    move v11, v9

    .line 55
    iget-wide v9, v0, Lxu7;->q:J

    .line 57
    move v13, v11

    .line 58
    iget-wide v11, v0, Lxu7;->r:J

    .line 60
    move/from16 v18, v13

    .line 62
    iget-wide v13, v0, Lxu7;->s:J

    .line 64
    iget v0, v0, Lxu7;->v:I

    .line 66
    move/from16 v19, v18

    .line 68
    move/from16 v18, v0

    .line 70
    move/from16 v0, v19

    .line 72
    invoke-static/range {v0 .. v18}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 75
    sget-object v0, Laxa;->a:Laxa;

    .line 77
    return-object v0
.end method
