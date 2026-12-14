.class public final synthetic Ly8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lmt6;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ls4a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lfua;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lhs4;

.field public final synthetic v:Lvz6;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly8a;->f:Lmt6;

    .line 6
    iput-object p2, p0, Ly8a;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ly8a;->j:Ls4a;

    .line 10
    iput-object p4, p0, Ly8a;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Ly8a;->l:Ljava/lang/String;

    .line 14
    iput p6, p0, Ly8a;->m:I

    .line 16
    iput p7, p0, Ly8a;->n:I

    .line 18
    iput p8, p0, Ly8a;->o:I

    .line 20
    iput p9, p0, Ly8a;->p:I

    .line 22
    iput p10, p0, Ly8a;->q:I

    .line 24
    iput-object p11, p0, Ly8a;->r:Lfua;

    .line 26
    iput-boolean p12, p0, Ly8a;->s:Z

    .line 28
    iput-boolean p13, p0, Ly8a;->t:Z

    .line 30
    iput-object p14, p0, Ly8a;->u:Lhs4;

    .line 32
    iput-object p15, p0, Ly8a;->v:Lvz6;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Ly8a;->w:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Ly8a;->x:I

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
    iget v1, v0, Ly8a;->w:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Ly8a;->x:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Ly8a;->f:Lmt6;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ly8a;->i:Ljava/lang/String;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ly8a;->j:Ls4a;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Ly8a;->k:Ljava/lang/String;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ly8a;->l:Ljava/lang/String;

    .line 42
    move-object v6, v5

    .line 43
    iget v5, v0, Ly8a;->m:I

    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Ly8a;->n:I

    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Ly8a;->o:I

    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Ly8a;->p:I

    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Ly8a;->q:I

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Ly8a;->r:Lfua;

    .line 60
    move-object v12, v11

    .line 61
    iget-boolean v11, v0, Ly8a;->s:Z

    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Ly8a;->t:Z

    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Ly8a;->u:Lhs4;

    .line 69
    iget-object v0, v0, Ly8a;->v:Lvz6;

    .line 71
    move-object/from16 v18, v14

    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 76
    invoke-static/range {v0 .. v17}, Luk8;->g(Lmt6;Ljava/lang/String;Ls4a;Ljava/lang/String;Ljava/lang/String;IIIIILfua;ZZLhs4;Lvz6;Lbp1;II)V

    .line 79
    sget-object v0, Laxa;->a:Laxa;

    .line 81
    return-object v0
.end method
