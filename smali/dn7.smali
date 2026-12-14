.class public final synthetic Ldn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lmfa;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Lkia;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lws4;

.field public final synthetic p:Lws4;

.field public final synthetic q:Lws4;

.field public final synthetic r:Lws4;

.field public final synthetic s:Z

.field public final synthetic t:Lw4b;

.field public final synthetic u:Lcx5;

.field public final synthetic v:Lax5;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lur9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn7;->f:Ljava/lang/String;

    iput-object p2, p0, Ldn7;->i:Lss4;

    iput-object p3, p0, Ldn7;->j:Lvz6;

    iput-boolean p4, p0, Ldn7;->k:Z

    iput-object p5, p0, Ldn7;->l:Lkia;

    iput-object p6, p0, Ldn7;->m:Lws4;

    iput-object p7, p0, Ldn7;->n:Lws4;

    iput-object p8, p0, Ldn7;->o:Lws4;

    iput-object p9, p0, Ldn7;->p:Lws4;

    iput-object p10, p0, Ldn7;->q:Lws4;

    iput-object p11, p0, Ldn7;->r:Lws4;

    iput-boolean p12, p0, Ldn7;->s:Z

    iput-object p13, p0, Ldn7;->t:Lw4b;

    iput-object p14, p0, Ldn7;->u:Lcx5;

    iput-object p15, p0, Ldn7;->v:Lax5;

    move/from16 p1, p16

    iput-boolean p1, p0, Ldn7;->w:Z

    move/from16 p1, p17

    iput p1, p0, Ldn7;->x:I

    move/from16 p1, p18

    iput p1, p0, Ldn7;->y:I

    move-object/from16 p1, p19

    iput-object p1, p0, Ldn7;->z:Lur9;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldn7;->A:Lmfa;

    move/from16 p1, p21

    iput p1, p0, Ldn7;->B:I

    move/from16 p1, p22

    iput p1, p0, Ldn7;->C:I

    move/from16 p1, p23

    iput p1, p0, Ldn7;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v20, p1

    .line 5
    check-cast v20, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Ldn7;->B:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v21

    .line 22
    iget v1, v0, Ldn7;->C:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Ldn7;->f:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ldn7;->i:Lss4;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ldn7;->j:Lvz6;

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Ldn7;->k:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ldn7;->l:Lkia;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Ldn7;->m:Lws4;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Ldn7;->n:Lws4;

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Ldn7;->o:Lws4;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Ldn7;->p:Lws4;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Ldn7;->q:Lws4;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Ldn7;->r:Lws4;

    .line 60
    move-object v12, v11

    .line 61
    iget-boolean v11, v0, Ldn7;->s:Z

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Ldn7;->t:Lw4b;

    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Ldn7;->u:Lcx5;

    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Ldn7;->v:Lax5;

    .line 72
    move-object/from16 v16, v15

    .line 74
    iget-boolean v15, v0, Ldn7;->w:Z

    .line 76
    move-object/from16 v17, v1

    .line 78
    iget v1, v0, Ldn7;->x:I

    .line 80
    move/from16 v18, v1

    .line 82
    iget v1, v0, Ldn7;->y:I

    .line 84
    move/from16 v19, v1

    .line 86
    iget-object v1, v0, Ldn7;->z:Lur9;

    .line 88
    move-object/from16 v23, v1

    .line 90
    iget-object v1, v0, Ldn7;->A:Lmfa;

    .line 92
    iget v0, v0, Ldn7;->D:I

    .line 94
    move-object/from16 v24, v23

    .line 96
    move/from16 v23, v0

    .line 98
    move-object/from16 v0, v16

    .line 100
    move/from16 v16, v18

    .line 102
    move-object/from16 v18, v24

    .line 104
    move/from16 v24, v19

    .line 106
    move-object/from16 v19, v1

    .line 108
    move-object/from16 v1, v17

    .line 110
    move/from16 v17, v24

    .line 112
    invoke-static/range {v0 .. v23}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 115
    sget-object v0, Laxa;->a:Laxa;

    .line 117
    return-object v0
.end method
