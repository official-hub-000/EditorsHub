.class public final synthetic Lbga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lws4;

.field public final synthetic i:Lws4;

.field public final synthetic j:Lxs4;

.field public final synthetic k:Lws4;

.field public final synthetic l:Lws4;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Z

.field public final synthetic p:Lfga;

.field public final synthetic q:Lyfa;

.field public final synthetic r:Lfn1;

.field public final synthetic s:Lws4;

.field public final synthetic t:Leq7;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lws4;Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lfn1;Lws4;Leq7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbga;->f:Lws4;

    .line 6
    iput-object p2, p0, Lbga;->i:Lws4;

    .line 8
    iput-object p3, p0, Lbga;->j:Lxs4;

    .line 10
    iput-object p4, p0, Lbga;->k:Lws4;

    .line 12
    iput-object p5, p0, Lbga;->l:Lws4;

    .line 14
    iput-object p6, p0, Lbga;->m:Lws4;

    .line 16
    iput-object p7, p0, Lbga;->n:Lws4;

    .line 18
    iput-boolean p8, p0, Lbga;->o:Z

    .line 20
    iput-object p9, p0, Lbga;->p:Lfga;

    .line 22
    iput-object p10, p0, Lbga;->q:Lyfa;

    .line 24
    iput-object p11, p0, Lbga;->r:Lfn1;

    .line 26
    iput-object p12, p0, Lbga;->s:Lws4;

    .line 28
    iput-object p13, p0, Lbga;->t:Leq7;

    .line 30
    iput p14, p0, Lbga;->u:I

    .line 32
    iput p15, p0, Lbga;->v:I

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lbga;->u:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lbga;->v:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lbga;->f:Lws4;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbga;->i:Lws4;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lbga;->j:Lxs4;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lbga;->k:Lws4;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lbga;->l:Lws4;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lbga;->m:Lws4;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lbga;->n:Lws4;

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lbga;->o:Z

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lbga;->p:Lfga;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lbga;->q:Lyfa;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lbga;->r:Lfn1;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lbga;->s:Lws4;

    .line 63
    iget-object v0, v0, Lbga;->t:Leq7;

    .line 65
    move-object/from16 v16, v12

    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v16

    .line 70
    invoke-static/range {v0 .. v15}, Lrm8;->l(Lws4;Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lfn1;Lws4;Leq7;Lbp1;II)V

    .line 73
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0
.end method
