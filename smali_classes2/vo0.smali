.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldb4;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkm8;

.field public final synthetic m:Lss4;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lss4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Lvz6;

.field public final synthetic s:Lak7;

.field public final synthetic t:Lss4;

.field public final synthetic u:Lhs4;

.field public final synthetic v:Lhs4;

.field public final synthetic w:Lhs4;

.field public final synthetic x:Lzx8;


# direct methods
.method public synthetic constructor <init>(Ldb4;Ljava/util/Map;ZLjava/util/List;Lkm8;Lss4;Lhs4;Lhs4;Lss4;Lhs4;Lvz6;Lak7;Lss4;Lhs4;Lhs4;Lhs4;Lzx8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo0;->f:Ldb4;

    .line 6
    iput-object p2, p0, Lvo0;->i:Ljava/util/Map;

    .line 8
    iput-boolean p3, p0, Lvo0;->j:Z

    .line 10
    iput-object p4, p0, Lvo0;->k:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lvo0;->l:Lkm8;

    .line 14
    iput-object p6, p0, Lvo0;->m:Lss4;

    .line 16
    iput-object p7, p0, Lvo0;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lvo0;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lvo0;->p:Lss4;

    .line 22
    iput-object p10, p0, Lvo0;->q:Lhs4;

    .line 24
    iput-object p11, p0, Lvo0;->r:Lvz6;

    .line 26
    iput-object p12, p0, Lvo0;->s:Lak7;

    .line 28
    iput-object p13, p0, Lvo0;->t:Lss4;

    .line 30
    iput-object p14, p0, Lvo0;->u:Lhs4;

    .line 32
    iput-object p15, p0, Lvo0;->v:Lhs4;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lvo0;->w:Lhs4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lvo0;->x:Lzx8;

    .line 42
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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ldq8;->W(I)I

    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, Lvo0;->f:Ldb4;

    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lvo0;->i:Ljava/util/Map;

    .line 24
    move-object v3, v2

    .line 25
    iget-boolean v2, v0, Lvo0;->j:Z

    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Lvo0;->k:Ljava/util/List;

    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Lvo0;->l:Lkm8;

    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Lvo0;->m:Lss4;

    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Lvo0;->n:Lhs4;

    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lvo0;->o:Lhs4;

    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lvo0;->p:Lss4;

    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lvo0;->q:Lhs4;

    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lvo0;->r:Lvz6;

    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lvo0;->s:Lak7;

    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Lvo0;->t:Lss4;

    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Lvo0;->u:Lhs4;

    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Lvo0;->v:Lhs4;

    .line 63
    move-object/from16 v16, v15

    .line 65
    iget-object v15, v0, Lvo0;->w:Lhs4;

    .line 67
    iget-object v0, v0, Lvo0;->x:Lzx8;

    .line 69
    move-object/from16 v19, v16

    .line 71
    move-object/from16 v16, v0

    .line 73
    move-object/from16 v0, v19

    .line 75
    invoke-static/range {v0 .. v18}, Lsua;->b(Ldb4;Ljava/util/Map;ZLjava/util/List;Lkm8;Lss4;Lhs4;Lhs4;Lss4;Lhs4;Lvz6;Lak7;Lss4;Lhs4;Lhs4;Lhs4;Lzx8;Lbp1;I)V

    .line 78
    sget-object v0, Laxa;->a:Laxa;

    .line 80
    return-object v0
.end method
