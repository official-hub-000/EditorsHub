.class public final synthetic Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lkia;

.field public final synthetic j:J

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lbn4;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhk2;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lhk2;->i:Lkia;

    .line 8
    iput-wide p3, p0, Lhk2;->j:J

    .line 10
    iput-object p5, p0, Lhk2;->k:Lvz6;

    .line 12
    iput-object p6, p0, Lhk2;->l:Lbn4;

    .line 14
    iput p7, p0, Lhk2;->m:I

    .line 16
    iput-object p8, p0, Lhk2;->n:Ljava/lang/String;

    .line 18
    iput-boolean p9, p0, Lhk2;->o:Z

    .line 20
    iput-boolean p10, p0, Lhk2;->p:Z

    .line 22
    iput-boolean p11, p0, Lhk2;->q:Z

    .line 24
    iput-boolean p12, p0, Lhk2;->r:Z

    .line 26
    iput p13, p0, Lhk2;->s:I

    .line 28
    iput p14, p0, Lhk2;->t:I

    .line 30
    iput p15, p0, Lhk2;->u:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    check-cast v12, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lhk2;->s:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lhk2;->t:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lhk2;->f:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lhk2;->i:Lkia;

    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lhk2;->j:J

    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Lhk2;->k:Lvz6;

    .line 39
    move-object v6, v5

    .line 40
    iget-object v5, v0, Lhk2;->l:Lbn4;

    .line 42
    move-object v7, v6

    .line 43
    iget v6, v0, Lhk2;->m:I

    .line 45
    move-object v8, v7

    .line 46
    iget-object v7, v0, Lhk2;->n:Ljava/lang/String;

    .line 48
    move-object v9, v8

    .line 49
    iget-boolean v8, v0, Lhk2;->o:Z

    .line 51
    move-object v10, v9

    .line 52
    iget-boolean v9, v0, Lhk2;->p:Z

    .line 54
    move-object v11, v10

    .line 55
    iget-boolean v10, v0, Lhk2;->q:Z

    .line 57
    move-object v15, v11

    .line 58
    iget-boolean v11, v0, Lhk2;->r:Z

    .line 60
    iget v0, v0, Lhk2;->u:I

    .line 62
    move-object/from16 v16, v15

    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 67
    invoke-static/range {v0 .. v15}, Ljk2;->d(Ljava/lang/String;Lkia;JLvz6;Lbn4;ILjava/lang/String;ZZZZLbp1;III)V

    .line 70
    sget-object v0, Laxa;->a:Laxa;

    .line 72
    return-object v0
.end method
