.class public final Lk22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNextGentXSargent/dex13;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    iput p1, p0, Lk22;->a:I

    .line 3
    iput-object p2, p0, Lk22;->b:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Lk22;->c:Ly67;

    .line 7
    iput-object p4, p0, Lk22;->d:Ly67;

    .line 9
    iput-object p5, p0, Lk22;->e:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static final a(Loi8;Ly67;Ly67;F)F
    .locals 3

    .line 1
    sget v0, Lt22;->b:F

    .line 3
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    check-cast p0, Lo3a;

    .line 15
    iget-wide v1, p0, Lo3a;->F:J

    .line 17
    const/16 p0, 0x20

    .line 19
    shr-long/2addr v1, p0

    .line 20
    long-to-int p0, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p3, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    invoke-static {p3, p0, v1}, Ldm8;->G(FFF)F

    .line 29
    move-result p0

    .line 30
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 39
    move-result p2

    .line 40
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 49
    move-result p1

    .line 50
    sub-float/2addr p2, p1

    .line 51
    mul-float/2addr p2, p0

    .line 52
    add-float/2addr p2, v0

    .line 53
    return p2
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk22;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance v2, Lj22;

    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v3, v0, Lk22;->b:LNextGentXSargent/dex13;

    .line 13
    iget-object v4, v0, Lk22;->c:Ly67;

    .line 15
    iget-object v6, v0, Lk22;->d:Ly67;

    .line 17
    iget-object v7, v0, Lk22;->e:Ly67;

    .line 19
    move-object/from16 v5, p1

    .line 21
    invoke-direct/range {v2 .. v8}, Lj22;-><init>(LNextGentXSargent/dex13;Ly67;Loi8;Ly67;Ly67;I)V

    .line 24
    new-instance v0, Le61;

    .line 26
    const/16 v1, 0x1c

    .line 28
    invoke-direct {v0, v1, v3}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 31
    new-instance v5, Le61;

    .line 33
    const/16 v1, 0x1d

    .line 35
    invoke-direct {v5, v1, v3}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 38
    new-instance v1, Ll22;

    .line 40
    move-object/from16 v9, p1

    .line 42
    invoke-direct {v1, v4, v9, v6, v7}, Ll22;-><init>(Ly67;Loi8;Ly67;Ly67;)V

    .line 45
    move-object/from16 v7, p2

    .line 47
    move-object v4, v0

    .line 48
    move-object v6, v1

    .line 49
    move-object v3, v2

    .line 50
    move-object v2, v9

    .line 51
    invoke-static/range {v2 .. v7}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v13, Lj22;

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v10, v0, Lk22;->b:LNextGentXSargent/dex13;

    .line 61
    iget-object v11, v0, Lk22;->c:Ly67;

    .line 63
    move-object v9, v13

    .line 64
    iget-object v13, v0, Lk22;->d:Ly67;

    .line 66
    iget-object v14, v0, Lk22;->e:Ly67;

    .line 68
    move-object/from16 v12, p1

    .line 70
    invoke-direct/range {v9 .. v15}, Lj22;-><init>(LNextGentXSargent/dex13;Ly67;Loi8;Ly67;Ly67;I)V

    .line 73
    const/4 v15, 0x7

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v14, p2

    .line 79
    move-object v13, v9

    .line 80
    move-object/from16 v9, p1

    .line 82
    invoke-static/range {v9 .. v15}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
