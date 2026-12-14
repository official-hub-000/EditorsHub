.class public final synthetic Lvr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Ls10;

.field public final synthetic j:Lss4;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lkia;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lyl4;

.field public final synthetic s:Ljm9;

.field public final synthetic t:Lss4;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lvz6;Ls10;Lss4;ZLjava/util/Map;Lkia;IZIILyl4;Ljm9;Lss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvr0;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lvr0;->i:Ls10;

    .line 8
    iput-object p3, p0, Lvr0;->j:Lss4;

    .line 10
    iput-boolean p4, p0, Lvr0;->k:Z

    .line 12
    iput-object p5, p0, Lvr0;->l:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Lvr0;->m:Lkia;

    .line 16
    iput p7, p0, Lvr0;->n:I

    .line 18
    iput-boolean p8, p0, Lvr0;->o:Z

    .line 20
    iput p9, p0, Lvr0;->p:I

    .line 22
    iput p10, p0, Lvr0;->q:I

    .line 24
    iput-object p11, p0, Lvr0;->r:Lyl4;

    .line 26
    iput-object p12, p0, Lvr0;->s:Ljm9;

    .line 28
    iput-object p13, p0, Lvr0;->t:Lss4;

    .line 30
    iput p14, p0, Lvr0;->u:I

    .line 32
    iput p15, p0, Lvr0;->v:I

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
    iget v1, v0, Lvr0;->u:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lvr0;->v:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lvr0;->f:Lvz6;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lvr0;->i:Ls10;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lvr0;->j:Lss4;

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lvr0;->k:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lvr0;->l:Ljava/util/Map;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lvr0;->m:Lkia;

    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lvr0;->n:I

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lvr0;->o:Z

    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lvr0;->p:I

    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lvr0;->q:I

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lvr0;->r:Lyl4;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lvr0;->s:Ljm9;

    .line 63
    iget-object v0, v0, Lvr0;->t:Lss4;

    .line 65
    move-object/from16 v16, v12

    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v16

    .line 70
    invoke-static/range {v0 .. v15}, Lvhb;->m(Lvz6;Ls10;Lss4;ZLjava/util/Map;Lkia;IZIILyl4;Ljm9;Lss4;Lbp1;II)V

    .line 73
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0
.end method
