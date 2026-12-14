.class public final Lhj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lss4;Ly67;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 18
    iput p6, p0, Lhj1;->a:I

    iput-object p1, p0, Lhj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhj1;->c:Ly67;

    iput-object p3, p0, Lhj1;->d:Ly67;

    iput-object p4, p0, Lhj1;->e:Ly67;

    iput-object p5, p0, Lhj1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly67;Ly57;Ly67;Ld45;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhj1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhj1;->c:Ly67;

    .line 9
    iput-object p2, p0, Lhj1;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lhj1;->d:Ly67;

    .line 13
    iput-object p4, p0, Lhj1;->f:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lhj1;->e:Ly67;

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhj1;->a:I

    .line 5
    iget-object v2, v0, Lhj1;->f:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lhj1;->b:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    check-cast v5, Lo3a;

    .line 16
    invoke-virtual {v5}, Lo3a;->a()F

    .line 19
    move-result v1

    .line 20
    const/high16 v4, 0x429c0000    # 78.0f

    .line 22
    mul-float/2addr v1, v4

    .line 23
    const/high16 v4, 0x42080000    # 34.0f

    .line 25
    invoke-virtual {v5}, Lo3a;->a()F

    .line 28
    move-result v6

    .line 29
    mul-float v11, v6, v4

    .line 31
    const/high16 v4, 0x41300000    # 11.0f

    .line 33
    invoke-virtual {v5}, Lo3a;->a()F

    .line 36
    move-result v6

    .line 37
    mul-float/2addr v6, v4

    .line 38
    add-float/2addr v6, v1

    .line 39
    const/high16 v4, 0x41400000    # 12.0f

    .line 41
    invoke-virtual {v5}, Lo3a;->a()F

    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v4

    .line 46
    add-float/2addr v6, v7

    .line 47
    const/high16 v4, 0x41d00000    # 26.0f

    .line 49
    invoke-virtual {v5}, Lo3a;->a()F

    .line 52
    move-result v7

    .line 53
    mul-float/2addr v7, v4

    .line 54
    move-object v9, v3

    .line 55
    check-cast v9, Ly57;

    .line 57
    new-instance v4, Lnv2;

    .line 59
    iget-object v8, v0, Lhj1;->c:Ly67;

    .line 61
    iget-object v10, v0, Lhj1;->d:Ly67;

    .line 63
    invoke-direct/range {v4 .. v10}, Lnv2;-><init>(Lo3a;FFLy67;Ly57;Ly67;)V

    .line 66
    move-object v3, v4

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Ld45;

    .line 70
    new-instance v4, Lov2;

    .line 72
    iget-object v13, v0, Lhj1;->e:Ly67;

    .line 74
    move-object v12, v9

    .line 75
    move v9, v11

    .line 76
    move-object v11, v8

    .line 77
    move v8, v1

    .line 78
    invoke-direct/range {v4 .. v13}, Lov2;-><init>(Lo3a;FFFFLd45;Ly67;Ly57;Ly67;)V

    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object/from16 v9, p2

    .line 86
    move-object v8, v4

    .line 87
    move-object v4, v5

    .line 88
    move-object v5, v3

    .line 89
    invoke-static/range {v4 .. v10}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object v6, v3

    .line 95
    check-cast v6, Lss4;

    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Ly67;

    .line 100
    new-instance v4, Lw10;

    .line 102
    iget-object v7, v0, Lhj1;->c:Ly67;

    .line 104
    iget-object v8, v0, Lhj1;->d:Ly67;

    .line 106
    iget-object v9, v0, Lhj1;->e:Ly67;

    .line 108
    move-object/from16 v5, p1

    .line 110
    invoke-direct/range {v4 .. v10}, Lw10;-><init>(Loi8;Lss4;Ly67;Ly67;Ly67;Ly67;)V

    .line 113
    const/4 v6, 0x7

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object/from16 v1, p1

    .line 118
    move-object/from16 v5, p2

    .line 120
    invoke-static/range {v1 .. v6}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    move-object v13, v3

    .line 126
    check-cast v13, Lss4;

    .line 128
    move-object/from16 v17, v2

    .line 130
    check-cast v17, Ly67;

    .line 132
    new-instance v5, Lwk;

    .line 134
    const/16 v18, 0x4

    .line 136
    iget-object v14, v0, Lhj1;->c:Ly67;

    .line 138
    iget-object v15, v0, Lhj1;->d:Ly67;

    .line 140
    iget-object v0, v0, Lhj1;->e:Ly67;

    .line 142
    move-object/from16 v12, p1

    .line 144
    move-object/from16 v16, v0

    .line 146
    move-object v11, v5

    .line 147
    invoke-direct/range {v11 .. v18}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    const/4 v7, 0x7

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object/from16 v1, p1

    .line 156
    move-object/from16 v6, p2

    .line 158
    invoke-static/range {v1 .. v7}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
