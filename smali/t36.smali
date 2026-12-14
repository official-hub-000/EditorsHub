.class public final synthetic Lt36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Ler7;

.field public final synthetic j:Leq7;

.field public final synthetic k:Lgm7;

.field public final synthetic l:Lpv9;

.field public final synthetic m:Z

.field public final synthetic n:Lwt;

.field public final synthetic o:F

.field public final synthetic p:Lp97;

.field public final synthetic q:Lx87;

.field public final synthetic r:Lss4;

.field public final synthetic s:Lbo;

.field public final synthetic t:Lht0;

.field public final synthetic u:Lp97;

.field public final synthetic v:Lfn1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt36;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lt36;->i:Ler7;

    .line 8
    iput-object p3, p0, Lt36;->j:Leq7;

    .line 10
    iput-object p4, p0, Lt36;->k:Lgm7;

    .line 12
    iput-object p5, p0, Lt36;->l:Lpv9;

    .line 14
    iput-boolean p6, p0, Lt36;->m:Z

    .line 16
    iput-object p7, p0, Lt36;->n:Lwt;

    .line 18
    iput p8, p0, Lt36;->o:F

    .line 20
    iput-object p9, p0, Lt36;->p:Lp97;

    .line 22
    iput-object p10, p0, Lt36;->q:Lx87;

    .line 24
    iput-object p11, p0, Lt36;->r:Lss4;

    .line 26
    iput-object p12, p0, Lt36;->s:Lbo;

    .line 28
    iput-object p13, p0, Lt36;->t:Lht0;

    .line 30
    iput-object p14, p0, Lt36;->u:Lp97;

    .line 32
    iput-object p15, p0, Lt36;->v:Lfn1;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lt36;->w:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Lt36;->x:I

    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lt36;->w:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lt36;->x:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lt36;->f:Lvz6;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lt36;->i:Ler7;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lt36;->j:Leq7;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lt36;->k:Lgm7;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lt36;->l:Lpv9;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lt36;->m:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lt36;->n:Lwt;

    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lt36;->o:F

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lt36;->p:Lp97;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lt36;->q:Lx87;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lt36;->r:Lss4;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lt36;->s:Lbo;

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lt36;->t:Lht0;

    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lt36;->u:Lp97;

    .line 69
    iget-object v0, v0, Lt36;->v:Lfn1;

    .line 71
    move-object/from16 v18, v14

    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 76
    invoke-static/range {v0 .. v17}, Lnx1;->r(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;Lbp1;II)V

    .line 79
    sget-object v0, Laxa;->a:Laxa;

    .line 81
    return-object v0
.end method
