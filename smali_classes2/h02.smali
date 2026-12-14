.class public final Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhs4;

.field public final synthetic c:LNextGentXSargent/dex13;

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:Lcom/novaeditor/effects/PointParam;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;Lhs4;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh02;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh02;->c:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lh02;->d:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p3, p0, Lh02;->e:Lcom/novaeditor/effects/PointParam;

    .line 13
    iput-object p4, p0, Lh02;->b:Lhs4;

    .line 15
    iput p5, p0, Lh02;->f:F

    .line 17
    return-void
.end method

.method public constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh02;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->b:Lhs4;

    iput-object p2, p0, Lh02;->c:LNextGentXSargent/dex13;

    iput-object p3, p0, Lh02;->d:Lcom/novaeditor/model/Animated;

    iput-object p4, p0, Lh02;->e:Lcom/novaeditor/effects/PointParam;

    iput p5, p0, Lh02;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh02;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance v2, Lg02;

    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v3, v0, Lh02;->b:Lhs4;

    .line 13
    iget-object v13, v0, Lh02;->c:LNextGentXSargent/dex13;

    .line 15
    iget-object v14, v0, Lh02;->d:Lcom/novaeditor/model/Animated;

    .line 17
    iget-object v7, v0, Lh02;->e:Lcom/novaeditor/effects/PointParam;

    .line 19
    iget v8, v0, Lh02;->f:F

    .line 21
    move-object/from16 v6, p1

    .line 23
    move-object v4, v13

    .line 24
    move-object v5, v14

    .line 25
    invoke-direct/range {v2 .. v9}, Lg02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Loi8;Lcom/novaeditor/effects/PointParam;FI)V

    .line 28
    move-object/from16 v16, v7

    .line 30
    new-instance v4, Le61;

    .line 32
    const/16 v0, 0x17

    .line 34
    invoke-direct {v4, v0, v13}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 37
    new-instance v5, Le61;

    .line 39
    const/16 v0, 0x18

    .line 41
    invoke-direct {v5, v0, v13}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 44
    new-instance v6, Li02;

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object/from16 v15, p1

    .line 49
    move-object v10, v6

    .line 50
    move v11, v8

    .line 51
    invoke-direct/range {v10 .. v16}, Li02;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    move-object/from16 v7, p2

    .line 56
    move-object v3, v2

    .line 57
    move-object v2, v15

    .line 58
    invoke-static/range {v2 .. v7}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    new-instance v1, Lv0;

    .line 65
    const/16 v2, 0x13

    .line 67
    iget-object v3, v0, Lh02;->c:LNextGentXSargent/dex13;

    .line 69
    iget-object v4, v0, Lh02;->d:Lcom/novaeditor/model/Animated;

    .line 71
    iget-object v5, v0, Lh02;->e:Lcom/novaeditor/effects/PointParam;

    .line 73
    invoke-direct {v1, v3, v4, v5, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    new-instance v15, Lg02;

    .line 78
    const/16 v22, 0x0

    .line 80
    iget-object v2, v0, Lh02;->b:Lhs4;

    .line 82
    iget v0, v0, Lh02;->f:F

    .line 84
    move-object/from16 v19, p1

    .line 86
    move/from16 v21, v0

    .line 88
    move-object/from16 v16, v2

    .line 90
    move-object/from16 v17, v3

    .line 92
    move-object/from16 v18, v4

    .line 94
    move-object/from16 v20, v5

    .line 96
    invoke-direct/range {v15 .. v22}, Lg02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Loi8;Lcom/novaeditor/effects/PointParam;FI)V

    .line 99
    const/16 v21, 0x6

    .line 101
    const/16 v17, 0x0

    .line 103
    const/16 v18, 0x0

    .line 105
    move-object/from16 v20, p2

    .line 107
    move-object/from16 v16, v1

    .line 109
    move-object/from16 v19, v15

    .line 111
    move-object/from16 v15, p1

    .line 113
    invoke-static/range {v15 .. v21}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
