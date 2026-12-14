.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Loi8;

.field public final synthetic m:Lcom/novaeditor/effects/PointParam;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Loi8;Lcom/novaeditor/effects/PointParam;FI)V
    .locals 0

    .line 1
    iput p7, p0, Lg02;->f:I

    .line 3
    iput-object p1, p0, Lg02;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lg02;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lg02;->k:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p4, p0, Lg02;->l:Loi8;

    .line 11
    iput-object p5, p0, Lg02;->m:Lcom/novaeditor/effects/PointParam;

    .line 13
    iput p6, p0, Lg02;->n:F

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg02;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    const/16 v5, 0x20

    .line 14
    iget-object v6, v0, Lg02;->l:Loi8;

    .line 16
    iget-object v7, v0, Lg02;->k:Lcom/novaeditor/model/Animated;

    .line 18
    iget-object v8, v0, Lg02;->j:LNextGentXSargent/dex13;

    .line 20
    iget-object v9, v0, Lg02;->i:Lhs4;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Leh7;

    .line 29
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 32
    invoke-virtual {v8}, LNextGentXSargent/dex13;->d4()V

    .line 35
    iget-wide v12, v1, Leh7;->a:J

    .line 37
    move-object v1, v6

    .line 38
    check-cast v1, Lo3a;

    .line 40
    iget-wide v9, v1, Lo3a;->F:J

    .line 42
    shr-long/2addr v9, v5

    .line 43
    long-to-int v1, v9

    .line 44
    int-to-float v14, v1

    .line 45
    check-cast v6, Lo3a;

    .line 47
    iget-wide v5, v6, Lo3a;->F:J

    .line 49
    and-long/2addr v3, v5

    .line 50
    long-to-int v1, v3

    .line 51
    int-to-float v15, v1

    .line 52
    iget-object v10, v0, Lg02;->m:Lcom/novaeditor/effects/PointParam;

    .line 54
    iget v11, v0, Lg02;->n:F

    .line 56
    invoke-static/range {v10 .. v15}, Lo02;->u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v8, v3, v4, v7, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 70
    check-cast v1, Leh7;

    .line 72
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 75
    iget-wide v12, v1, Leh7;->a:J

    .line 77
    move-object v1, v6

    .line 78
    check-cast v1, Lo3a;

    .line 80
    iget-wide v9, v1, Lo3a;->F:J

    .line 82
    shr-long/2addr v9, v5

    .line 83
    long-to-int v1, v9

    .line 84
    int-to-float v14, v1

    .line 85
    check-cast v6, Lo3a;

    .line 87
    iget-wide v5, v6, Lo3a;->F:J

    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int v1, v3

    .line 91
    int-to-float v15, v1

    .line 92
    iget-object v10, v0, Lg02;->m:Lcom/novaeditor/effects/PointParam;

    .line 94
    iget v11, v0, Lg02;->n:F

    .line 96
    invoke-static/range {v10 .. v15}, Lo02;->u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;

    .line 99
    move-result-object v0

    .line 100
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 102
    invoke-virtual {v8, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v8, v3, v4, v7, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v8}, LNextGentXSargent/dex13;->F6()V

    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
