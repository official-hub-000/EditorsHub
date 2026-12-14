.class public final synthetic Lve8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgn6;

.field public final synthetic j:Lvz6;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lgn6;Lvz6;FFFLjava/lang/Float;III)V
    .locals 0

    .line 1
    iput p9, p0, Lve8;->f:I

    .line 3
    iput-object p1, p0, Lve8;->i:Lgn6;

    .line 5
    iput-object p2, p0, Lve8;->j:Lvz6;

    .line 7
    iput p3, p0, Lve8;->k:F

    .line 9
    iput p4, p0, Lve8;->l:F

    .line 11
    iput p5, p0, Lve8;->m:F

    .line 13
    iput-object p6, p0, Lve8;->n:Ljava/lang/Float;

    .line 15
    iput p7, p0, Lve8;->o:I

    .line 17
    iput p8, p0, Lve8;->p:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lve8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lve8;->o:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lve8;->i:Lgn6;

    .line 31
    iget-object v5, v0, Lve8;->j:Lvz6;

    .line 33
    iget v6, v0, Lve8;->k:F

    .line 35
    const/4 v7, 0x1

    .line 36
    iget v8, v0, Lve8;->l:F

    .line 38
    iget v9, v0, Lve8;->m:F

    .line 40
    iget-object v10, v0, Lve8;->n:Ljava/lang/Float;

    .line 42
    iget v13, v0, Lve8;->p:I

    .line 44
    invoke-static/range {v4 .. v13}, Lpx1;->w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V

    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v21, p1

    .line 50
    check-cast v21, Lbp1;

    .line 52
    move-object/from16 v1, p2

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    or-int/lit8 v1, v3, 0x1

    .line 61
    invoke-static {v1}, Ldq8;->W(I)I

    .line 64
    move-result v22

    .line 65
    iget-object v14, v0, Lve8;->i:Lgn6;

    .line 67
    iget-object v15, v0, Lve8;->j:Lvz6;

    .line 69
    iget v1, v0, Lve8;->k:F

    .line 71
    const/16 v17, 0x1

    .line 73
    iget v3, v0, Lve8;->l:F

    .line 75
    iget v4, v0, Lve8;->m:F

    .line 77
    iget-object v5, v0, Lve8;->n:Ljava/lang/Float;

    .line 79
    iget v0, v0, Lve8;->p:I

    .line 81
    move/from16 v23, v0

    .line 83
    move/from16 v16, v1

    .line 85
    move/from16 v18, v3

    .line 87
    move/from16 v19, v4

    .line 89
    move-object/from16 v20, v5

    .line 91
    invoke-static/range {v14 .. v23}, Lpx1;->w(Lgn6;Lvz6;FZFFLjava/lang/Float;Lbp1;II)V

    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
