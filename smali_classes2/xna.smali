.class public final synthetic Lxna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:I

.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lhs4;

.field public final synthetic s:Lhs4;

.field public final synthetic t:Lhs4;

.field public final synthetic u:Z

.field public final synthetic v:Lhs4;

.field public final synthetic w:Lhs4;

.field public final synthetic x:Lss4;

.field public final synthetic y:Lss4;

.field public final synthetic z:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;FZZZZZZZLhs4;Lhs4;Lhs4;ZLhs4;Lhs4;Lss4;Lss4;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxna;->f:Lcom/novaeditor/model/Layer;

    .line 6
    iput-object p2, p0, Lxna;->i:LNextGentXSargent/dex13;

    .line 8
    iput p3, p0, Lxna;->j:F

    .line 10
    iput-boolean p4, p0, Lxna;->k:Z

    .line 12
    iput-boolean p5, p0, Lxna;->l:Z

    .line 14
    iput-boolean p6, p0, Lxna;->m:Z

    .line 16
    iput-boolean p7, p0, Lxna;->n:Z

    .line 18
    iput-boolean p8, p0, Lxna;->o:Z

    .line 20
    iput-boolean p9, p0, Lxna;->p:Z

    .line 22
    iput-boolean p10, p0, Lxna;->q:Z

    .line 24
    iput-object p11, p0, Lxna;->r:Lhs4;

    .line 26
    iput-object p12, p0, Lxna;->s:Lhs4;

    .line 28
    iput-object p13, p0, Lxna;->t:Lhs4;

    .line 30
    iput-boolean p14, p0, Lxna;->u:Z

    .line 32
    iput-object p15, p0, Lxna;->v:Lhs4;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lxna;->w:Lhs4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lxna;->x:Lss4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lxna;->y:Lss4;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lxna;->z:Lhs4;

    .line 50
    move/from16 p1, p20

    .line 52
    iput p1, p0, Lxna;->A:I

    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v19, p1

    .line 5
    check-cast v19, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lxna;->A:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v20

    .line 22
    iget-object v1, v0, Lxna;->f:Lcom/novaeditor/model/Layer;

    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lxna;->i:LNextGentXSargent/dex13;

    .line 27
    move-object v3, v2

    .line 28
    iget v2, v0, Lxna;->j:F

    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lxna;->k:Z

    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lxna;->l:Z

    .line 36
    move-object v6, v5

    .line 37
    iget-boolean v5, v0, Lxna;->m:Z

    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Lxna;->n:Z

    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lxna;->o:Z

    .line 45
    move-object v9, v8

    .line 46
    iget-boolean v8, v0, Lxna;->p:Z

    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lxna;->q:Z

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lxna;->r:Lhs4;

    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lxna;->s:Lhs4;

    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lxna;->t:Lhs4;

    .line 60
    move-object v14, v13

    .line 61
    iget-boolean v13, v0, Lxna;->u:Z

    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lxna;->v:Lhs4;

    .line 66
    move-object/from16 v16, v15

    .line 68
    iget-object v15, v0, Lxna;->w:Lhs4;

    .line 70
    move-object/from16 v17, v1

    .line 72
    iget-object v1, v0, Lxna;->x:Lss4;

    .line 74
    move-object/from16 v18, v1

    .line 76
    iget-object v1, v0, Lxna;->y:Lss4;

    .line 78
    iget-object v0, v0, Lxna;->z:Lhs4;

    .line 80
    move-object/from16 v21, v18

    .line 82
    move-object/from16 v18, v0

    .line 84
    move-object/from16 v0, v16

    .line 86
    move-object/from16 v16, v21

    .line 88
    move-object/from16 v21, v17

    .line 90
    move-object/from16 v17, v1

    .line 92
    move-object/from16 v1, v21

    .line 94
    invoke-static/range {v0 .. v20}, Lsoa;->e(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;FZZZZZZZLhs4;Lhs4;Lhs4;ZLhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 97
    sget-object v0, Laxa;->a:Laxa;

    .line 99
    return-object v0
.end method
