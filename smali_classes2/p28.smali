.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/model/Vec2;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/novaeditor/model/Vec2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhs4;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp28;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lp28;->i:Lcom/novaeditor/model/Animated;

    .line 8
    iput-object p3, p0, Lp28;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Lp28;->k:F

    .line 12
    iput p5, p0, Lp28;->l:F

    .line 14
    iput-boolean p6, p0, Lp28;->m:Z

    .line 16
    iput-object p7, p0, Lp28;->n:Lcom/novaeditor/model/Vec2;

    .line 18
    iput-boolean p8, p0, Lp28;->o:Z

    .line 20
    iput-object p9, p0, Lp28;->p:Lcom/novaeditor/model/Vec2;

    .line 22
    iput-object p10, p0, Lp28;->q:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lp28;->r:Lhs4;

    .line 26
    iput p12, p0, Lp28;->s:I

    .line 28
    iput p13, p0, Lp28;->t:I

    .line 30
    iput p14, p0, Lp28;->u:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    check-cast v11, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lp28;->s:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v12

    .line 22
    iget v1, v0, Lp28;->t:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Lp28;->f:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lp28;->i:Lcom/novaeditor/model/Animated;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lp28;->j:LNextGentXSargent/dex13;

    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lp28;->k:F

    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lp28;->l:F

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lp28;->m:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lp28;->n:Lcom/novaeditor/model/Vec2;

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lp28;->o:Z

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lp28;->p:Lcom/novaeditor/model/Vec2;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lp28;->q:Ljava/lang/String;

    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Lp28;->r:Lhs4;

    .line 60
    iget v0, v0, Lp28;->u:I

    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 68
    sget-object v0, Laxa;->a:Laxa;

    .line 70
    return-object v0
.end method
