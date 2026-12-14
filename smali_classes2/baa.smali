.class public final synthetic Lbaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lsy8;

.field public final synthetic j:Lzl4;

.field public final synthetic k:F

.field public final synthetic l:Lbn4;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Liz0;

.field public final synthetic s:Lrr9;

.field public final synthetic t:Z

.field public final synthetic u:Lvz6;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbaa;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lbaa;->i:Lsy8;

    .line 8
    iput-object p3, p0, Lbaa;->j:Lzl4;

    .line 10
    iput p4, p0, Lbaa;->k:F

    .line 12
    iput-object p5, p0, Lbaa;->l:Lbn4;

    .line 14
    iput p6, p0, Lbaa;->m:F

    .line 16
    iput p7, p0, Lbaa;->n:F

    .line 18
    iput p8, p0, Lbaa;->o:F

    .line 20
    iput p9, p0, Lbaa;->p:I

    .line 22
    iput-wide p10, p0, Lbaa;->q:J

    .line 24
    iput-object p12, p0, Lbaa;->r:Liz0;

    .line 26
    iput-object p13, p0, Lbaa;->s:Lrr9;

    .line 28
    iput-boolean p14, p0, Lbaa;->t:Z

    .line 30
    iput-object p15, p0, Lbaa;->u:Lvz6;

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Lbaa;->v:I

    .line 36
    move/from16 p1, p17

    .line 38
    iput p1, p0, Lbaa;->w:I

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, Lbaa;->x:I

    .line 44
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
    iget v1, v0, Lbaa;->v:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lbaa;->w:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lbaa;->f:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbaa;->i:Lsy8;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lbaa;->j:Lzl4;

    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lbaa;->k:F

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lbaa;->l:Lbn4;

    .line 42
    move-object v6, v5

    .line 43
    iget v5, v0, Lbaa;->m:F

    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lbaa;->n:F

    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lbaa;->o:F

    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lbaa;->p:I

    .line 54
    move-object v11, v9

    .line 55
    iget-wide v9, v0, Lbaa;->q:J

    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lbaa;->r:Liz0;

    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lbaa;->s:Lrr9;

    .line 63
    move-object v14, v13

    .line 64
    iget-boolean v13, v0, Lbaa;->t:Z

    .line 66
    move-object/from16 v18, v14

    .line 68
    iget-object v14, v0, Lbaa;->u:Lvz6;

    .line 70
    iget v0, v0, Lbaa;->x:I

    .line 72
    move-object/from16 v19, v18

    .line 74
    move/from16 v18, v0

    .line 76
    move-object/from16 v0, v19

    .line 78
    invoke-static/range {v0 .. v18}, Lhaa;->a(Ljava/lang/String;Lsy8;Lzl4;FLbn4;FFFIJLiz0;Lrr9;ZLvz6;Lbp1;III)V

    .line 81
    sget-object v0, Laxa;->a:Laxa;

    .line 83
    return-object v0
.end method
