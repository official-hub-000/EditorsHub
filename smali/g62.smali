.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Leha;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Lkia;

.field public final synthetic l:Lw4b;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lz57;

.field public final synthetic o:Liz0;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lae5;

.field public final synthetic t:Lax5;

.field public final synthetic u:Z

.field public final synthetic v:Lxs4;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Leha;Lss4;Lvz6;Lkia;Lw4b;Lss4;Lz57;Liz0;ZIILae5;Lax5;ZLxs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg62;->f:Leha;

    .line 6
    iput-object p2, p0, Lg62;->i:Lss4;

    .line 8
    iput-object p3, p0, Lg62;->j:Lvz6;

    .line 10
    iput-object p4, p0, Lg62;->k:Lkia;

    .line 12
    iput-object p5, p0, Lg62;->l:Lw4b;

    .line 14
    iput-object p6, p0, Lg62;->m:Lss4;

    .line 16
    iput-object p7, p0, Lg62;->n:Lz57;

    .line 18
    iput-object p8, p0, Lg62;->o:Liz0;

    .line 20
    iput-boolean p9, p0, Lg62;->p:Z

    .line 22
    iput p10, p0, Lg62;->q:I

    .line 24
    iput p11, p0, Lg62;->r:I

    .line 26
    iput-object p12, p0, Lg62;->s:Lae5;

    .line 28
    iput-object p13, p0, Lg62;->t:Lax5;

    .line 30
    iput-boolean p14, p0, Lg62;->u:Z

    .line 32
    iput-object p15, p0, Lg62;->v:Lxs4;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lg62;->w:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Lg62;->x:I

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
    iget v1, v0, Lg62;->w:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lg62;->x:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lg62;->f:Leha;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lg62;->i:Lss4;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lg62;->j:Lvz6;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lg62;->k:Lkia;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lg62;->l:Lw4b;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lg62;->m:Lss4;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lg62;->n:Lz57;

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lg62;->o:Liz0;

    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lg62;->p:Z

    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lg62;->q:I

    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lg62;->r:I

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lg62;->s:Lae5;

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lg62;->t:Lax5;

    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lg62;->u:Z

    .line 69
    iget-object v0, v0, Lg62;->v:Lxs4;

    .line 71
    move-object/from16 v18, v14

    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 76
    invoke-static/range {v0 .. v17}, Lnx1;->f(Leha;Lss4;Lvz6;Lkia;Lw4b;Lss4;Lz57;Liz0;ZIILae5;Lax5;ZLxs4;Lbp1;II)V

    .line 79
    sget-object v0, Laxa;->a:Laxa;

    .line 81
    return-object v0
.end method
