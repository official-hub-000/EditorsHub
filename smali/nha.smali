.class public final synthetic Lnha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ls10;

.field public final synthetic i:Lvz6;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Lss4;

.field public final synthetic t:Lkia;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnha;->f:Ls10;

    .line 6
    iput-object p2, p0, Lnha;->i:Lvz6;

    .line 8
    iput-wide p3, p0, Lnha;->j:J

    .line 10
    iput-wide p5, p0, Lnha;->k:J

    .line 12
    iput-wide p7, p0, Lnha;->l:J

    .line 14
    iput-wide p9, p0, Lnha;->m:J

    .line 16
    iput p11, p0, Lnha;->n:I

    .line 18
    iput-boolean p12, p0, Lnha;->o:Z

    .line 20
    iput p13, p0, Lnha;->p:I

    .line 22
    iput p14, p0, Lnha;->q:I

    .line 24
    iput-object p15, p0, Lnha;->r:Ljava/util/Map;

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Lnha;->s:Lss4;

    .line 30
    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, Lnha;->t:Lkia;

    .line 34
    move/from16 p1, p18

    .line 36
    iput p1, p0, Lnha;->u:I

    .line 38
    move/from16 p1, p19

    .line 40
    iput p1, p0, Lnha;->v:I

    .line 42
    move/from16 p1, p20

    .line 44
    iput p1, p0, Lnha;->w:I

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v1, v0, Lnha;->u:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lnha;->v:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lnha;->f:Ls10;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lnha;->i:Lvz6;

    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lnha;->j:J

    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lnha;->k:J

    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lnha;->l:J

    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lnha;->m:J

    .line 45
    move-object v11, v10

    .line 46
    iget v10, v0, Lnha;->n:I

    .line 48
    move-object v12, v11

    .line 49
    iget-boolean v11, v0, Lnha;->o:Z

    .line 51
    move-object v13, v12

    .line 52
    iget v12, v0, Lnha;->p:I

    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lnha;->q:I

    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lnha;->r:Ljava/util/Map;

    .line 60
    move-object/from16 v16, v15

    .line 62
    iget-object v15, v0, Lnha;->s:Lss4;

    .line 64
    move-object/from16 v20, v1

    .line 66
    iget-object v1, v0, Lnha;->t:Lkia;

    .line 68
    iget v0, v0, Lnha;->w:I

    .line 70
    move-object/from16 v21, v20

    .line 72
    move/from16 v20, v0

    .line 74
    move-object/from16 v0, v16

    .line 76
    move-object/from16 v16, v1

    .line 78
    move-object/from16 v1, v21

    .line 80
    invoke-static/range {v0 .. v20}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 83
    sget-object v0, Laxa;->a:Laxa;

    .line 85
    return-object v0
.end method
