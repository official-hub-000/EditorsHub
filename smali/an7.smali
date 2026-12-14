.class public final synthetic Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lp97;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lws4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lw4b;

.field public final synthetic n:Lz57;

.field public final synthetic o:Z

.field public final synthetic p:Lws4;

.field public final synthetic q:Lws4;

.field public final synthetic r:Lws4;

.field public final synthetic s:Lws4;

.field public final synthetic t:Lws4;

.field public final synthetic u:Lws4;

.field public final synthetic v:Lmfa;

.field public final synthetic w:Leq7;

.field public final synthetic x:Lfn1;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lp97;Ljava/lang/String;Lws4;ZZLw4b;Lz57;ZLws4;Lws4;Lws4;Lws4;Lws4;Lws4;Lmfa;Leq7;Lfn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan7;->f:Lp97;

    .line 6
    iput-object p2, p0, Lan7;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lan7;->j:Lws4;

    .line 10
    iput-boolean p4, p0, Lan7;->k:Z

    .line 12
    iput-boolean p5, p0, Lan7;->l:Z

    .line 14
    iput-object p6, p0, Lan7;->m:Lw4b;

    .line 16
    iput-object p7, p0, Lan7;->n:Lz57;

    .line 18
    iput-boolean p8, p0, Lan7;->o:Z

    .line 20
    iput-object p9, p0, Lan7;->p:Lws4;

    .line 22
    iput-object p10, p0, Lan7;->q:Lws4;

    .line 24
    iput-object p11, p0, Lan7;->r:Lws4;

    .line 26
    iput-object p12, p0, Lan7;->s:Lws4;

    .line 28
    iput-object p13, p0, Lan7;->t:Lws4;

    .line 30
    iput-object p14, p0, Lan7;->u:Lws4;

    .line 32
    iput-object p15, p0, Lan7;->v:Lmfa;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lan7;->w:Leq7;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lan7;->x:Lfn1;

    .line 42
    move/from16 p1, p18

    .line 44
    iput p1, p0, Lan7;->y:I

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lan7;->y:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, Lan7;->f:Lp97;

    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lan7;->i:Ljava/lang/String;

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lan7;->j:Lws4;

    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lan7;->k:Z

    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lan7;->l:Z

    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lan7;->m:Lw4b;

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lan7;->n:Lz57;

    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lan7;->o:Z

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lan7;->p:Lws4;

    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lan7;->q:Lws4;

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lan7;->r:Lws4;

    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lan7;->s:Lws4;

    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lan7;->t:Lws4;

    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lan7;->u:Lws4;

    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lan7;->v:Lmfa;

    .line 66
    move-object/from16 v16, v15

    .line 68
    iget-object v15, v0, Lan7;->w:Leq7;

    .line 70
    iget-object v0, v0, Lan7;->x:Lfn1;

    .line 72
    move-object/from16 v19, v16

    .line 74
    move-object/from16 v16, v0

    .line 76
    move-object/from16 v0, v19

    .line 78
    invoke-virtual/range {v0 .. v18}, Lp97;->b(Ljava/lang/String;Lws4;ZZLw4b;Lz57;ZLws4;Lws4;Lws4;Lws4;Lws4;Lws4;Lmfa;Leq7;Lfn1;Lbp1;I)V

    .line 81
    sget-object v0, Laxa;->a:Laxa;

    .line 83
    return-object v0
.end method
