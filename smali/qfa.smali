.class public final synthetic Lqfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldha;

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:Lws4;

.field public final synthetic k:Lfga;

.field public final synthetic l:Lxs4;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lws4;

.field public final synthetic p:Lws4;

.field public final synthetic q:Lws4;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lz57;

.field public final synthetic v:Leq7;

.field public final synthetic w:Lmfa;

.field public final synthetic x:Lws4;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ldha;Ljava/lang/CharSequence;Lws4;Lfga;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZZZLz57;Leq7;Lmfa;Lws4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqfa;->f:Ldha;

    .line 6
    iput-object p2, p0, Lqfa;->i:Ljava/lang/CharSequence;

    .line 8
    iput-object p3, p0, Lqfa;->j:Lws4;

    .line 10
    iput-object p4, p0, Lqfa;->k:Lfga;

    .line 12
    iput-object p5, p0, Lqfa;->l:Lxs4;

    .line 14
    iput-object p6, p0, Lqfa;->m:Lws4;

    .line 16
    iput-object p7, p0, Lqfa;->n:Lws4;

    .line 18
    iput-object p8, p0, Lqfa;->o:Lws4;

    .line 20
    iput-object p9, p0, Lqfa;->p:Lws4;

    .line 22
    iput-object p10, p0, Lqfa;->q:Lws4;

    .line 24
    iput-boolean p11, p0, Lqfa;->r:Z

    .line 26
    iput-boolean p12, p0, Lqfa;->s:Z

    .line 28
    iput-boolean p13, p0, Lqfa;->t:Z

    .line 30
    iput-object p14, p0, Lqfa;->u:Lz57;

    .line 32
    iput-object p15, p0, Lqfa;->v:Leq7;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lqfa;->w:Lmfa;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lqfa;->x:Lws4;

    .line 42
    move/from16 p1, p18

    .line 44
    iput p1, p0, Lqfa;->y:I

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Lqfa;->z:I

    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v17, p1

    .line 5
    check-cast v17, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lqfa;->y:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lqfa;->z:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lqfa;->f:Ldha;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lqfa;->i:Ljava/lang/CharSequence;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lqfa;->j:Lws4;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lqfa;->k:Lfga;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lqfa;->l:Lxs4;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lqfa;->m:Lws4;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lqfa;->n:Lws4;

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lqfa;->o:Lws4;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lqfa;->p:Lws4;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lqfa;->q:Lws4;

    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lqfa;->r:Z

    .line 60
    move-object v12, v11

    .line 61
    iget-boolean v11, v0, Lqfa;->s:Z

    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Lqfa;->t:Z

    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lqfa;->u:Lz57;

    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lqfa;->v:Leq7;

    .line 72
    move-object/from16 v16, v15

    .line 74
    iget-object v15, v0, Lqfa;->w:Lmfa;

    .line 76
    iget-object v0, v0, Lqfa;->x:Lws4;

    .line 78
    move-object/from16 v20, v16

    .line 80
    move-object/from16 v16, v0

    .line 82
    move-object/from16 v0, v20

    .line 84
    invoke-static/range {v0 .. v19}, Ldm8;->a(Ldha;Ljava/lang/CharSequence;Lws4;Lfga;Lxs4;Lws4;Lws4;Lws4;Lws4;Lws4;ZZZLz57;Leq7;Lmfa;Lws4;Lbp1;II)V

    .line 87
    sget-object v0, Laxa;->a:Laxa;

    .line 89
    return-object v0
.end method
