.class public final synthetic Loha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lvz6;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lvm4;

.field public final synthetic m:Lbn4;

.field public final synthetic n:Lzl4;

.field public final synthetic o:J

.field public final synthetic p:Lgfa;

.field public final synthetic q:Laea;

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lss4;

.field public final synthetic x:Lkia;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loha;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Loha;->i:Lvz6;

    .line 8
    iput-wide p3, p0, Loha;->j:J

    .line 10
    iput-wide p5, p0, Loha;->k:J

    .line 12
    iput-object p7, p0, Loha;->l:Lvm4;

    .line 14
    iput-object p8, p0, Loha;->m:Lbn4;

    .line 16
    iput-object p9, p0, Loha;->n:Lzl4;

    .line 18
    iput-wide p10, p0, Loha;->o:J

    .line 20
    iput-object p12, p0, Loha;->p:Lgfa;

    .line 22
    iput-object p13, p0, Loha;->q:Laea;

    .line 24
    iput-wide p14, p0, Loha;->r:J

    .line 26
    move/from16 p1, p16

    .line 28
    iput p1, p0, Loha;->s:I

    .line 30
    move/from16 p1, p17

    .line 32
    iput-boolean p1, p0, Loha;->t:Z

    .line 34
    move/from16 p1, p18

    .line 36
    iput p1, p0, Loha;->u:I

    .line 38
    move/from16 p1, p19

    .line 40
    iput p1, p0, Loha;->v:I

    .line 42
    move-object/from16 p1, p20

    .line 44
    iput-object p1, p0, Loha;->w:Lss4;

    .line 46
    move-object/from16 p1, p21

    .line 48
    iput-object p1, p0, Loha;->x:Lkia;

    .line 50
    move/from16 p1, p22

    .line 52
    iput p1, p0, Loha;->y:I

    .line 54
    move/from16 p1, p23

    .line 56
    iput p1, p0, Loha;->z:I

    .line 58
    move/from16 p1, p24

    .line 60
    iput p1, p0, Loha;->A:I

    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v21, p1

    .line 5
    check-cast v21, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Loha;->y:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v22

    .line 22
    iget v1, v0, Loha;->z:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v23

    .line 28
    iget-object v1, v0, Loha;->f:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Loha;->i:Lvz6;

    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Loha;->j:J

    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Loha;->k:J

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Loha;->l:Lvm4;

    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Loha;->m:Lbn4;

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Loha;->n:Lzl4;

    .line 48
    move-object v11, v9

    .line 49
    iget-wide v9, v0, Loha;->o:J

    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Loha;->p:Lgfa;

    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Loha;->q:Laea;

    .line 57
    move-object v15, v13

    .line 58
    iget-wide v13, v0, Loha;->r:J

    .line 60
    move-object/from16 v16, v15

    .line 62
    iget v15, v0, Loha;->s:I

    .line 64
    move-object/from16 v17, v1

    .line 66
    iget-boolean v1, v0, Loha;->t:Z

    .line 68
    move/from16 v18, v1

    .line 70
    iget v1, v0, Loha;->u:I

    .line 72
    move/from16 v19, v1

    .line 74
    iget v1, v0, Loha;->v:I

    .line 76
    move/from16 v20, v1

    .line 78
    iget-object v1, v0, Loha;->w:Lss4;

    .line 80
    move-object/from16 v24, v1

    .line 82
    iget-object v1, v0, Loha;->x:Lkia;

    .line 84
    iget v0, v0, Loha;->A:I

    .line 86
    move-object/from16 v25, v24

    .line 88
    move/from16 v24, v0

    .line 90
    move-object/from16 v0, v16

    .line 92
    move/from16 v16, v18

    .line 94
    move/from16 v18, v20

    .line 96
    move-object/from16 v20, v1

    .line 98
    move-object/from16 v1, v17

    .line 100
    move/from16 v17, v19

    .line 102
    move-object/from16 v19, v25

    .line 104
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 107
    sget-object v0, Laxa;->a:Laxa;

    .line 109
    return-object v0
.end method
