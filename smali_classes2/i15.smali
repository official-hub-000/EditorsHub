.class public final Li15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lti2;

.field public final synthetic c:Ly67;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;JLti2;Lss4;Ld45;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li15;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li15;->e:Ljava/lang/Object;

    iput-wide p2, p0, Li15;->d:J

    iput-object p4, p0, Li15;->b:Lti2;

    iput-object p5, p0, Li15;->f:Ljava/lang/Object;

    iput-object p6, p0, Li15;->g:Ljava/lang/Object;

    iput-object p7, p0, Li15;->h:Ljava/lang/Object;

    iput-object p8, p0, Li15;->c:Ly67;

    return-void
.end method

.method public constructor <init>(Lti2;Ly67;JLy67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li15;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li15;->b:Lti2;

    .line 9
    iput-object p2, p0, Li15;->c:Ly67;

    .line 11
    iput-wide p3, p0, Li15;->d:J

    .line 13
    iput-object p5, p0, Li15;->e:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Li15;->f:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Li15;->g:Ljava/lang/Object;

    .line 19
    iput-object p8, p0, Li15;->h:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li15;->a:I

    .line 5
    iget-object v2, v0, Li15;->h:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Li15;->g:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Li15;->f:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Li15;->e:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    const/high16 v1, 0x41b00000    # 22.0f

    .line 18
    iget-object v6, v0, Li15;->b:Lti2;

    .line 20
    invoke-interface {v6, v1}, Lti2;->l0(F)F

    .line 23
    move-result v8

    .line 24
    const/high16 v1, 0x41d00000    # 26.0f

    .line 26
    invoke-interface {v6, v1}, Lti2;->l0(F)F

    .line 29
    move-result v9

    .line 30
    new-instance v7, Lv9a;

    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Ly67;

    .line 35
    move-object v14, v4

    .line 36
    check-cast v14, Ly67;

    .line 38
    move-object v15, v3

    .line 39
    check-cast v15, Ly67;

    .line 41
    move-object/from16 v16, v2

    .line 43
    check-cast v16, Ly67;

    .line 45
    const/16 v17, 0x0

    .line 47
    iget-object v10, v0, Li15;->c:Ly67;

    .line 49
    iget-wide v11, v0, Li15;->d:J

    .line 51
    invoke-direct/range {v7 .. v17}, Lv9a;-><init>(FFLy67;JLy67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 54
    move-object/from16 v1, p1

    .line 56
    move-object/from16 v6, p2

    .line 58
    invoke-static {v1, v7, v6}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    move-object/from16 v6, p2

    .line 67
    move-object/from16 v19, v5

    .line 69
    check-cast v19, Ljava/util/List;

    .line 71
    move-object/from16 v24, v4

    .line 73
    check-cast v24, Lss4;

    .line 75
    move-object/from16 v25, v3

    .line 77
    check-cast v25, Ld45;

    .line 79
    move-object/from16 v23, v2

    .line 81
    check-cast v23, LNextGentXSargent/dex13;

    .line 83
    new-instance v18, Lg15;

    .line 85
    iget-wide v2, v0, Li15;->d:J

    .line 87
    iget-object v4, v0, Li15;->b:Lti2;

    .line 89
    iget-object v0, v0, Li15;->c:Ly67;

    .line 91
    move-object/from16 v27, v0

    .line 93
    move-object/from16 v20, v1

    .line 95
    move-wide/from16 v21, v2

    .line 97
    move-object/from16 v26, v23

    .line 99
    move-object/from16 v23, v4

    .line 101
    invoke-direct/range {v18 .. v27}, Lg15;-><init>(Ljava/util/List;Loi8;JLti2;Lss4;Ld45;LNextGentXSargent/dex13;Ly67;)V

    .line 104
    move-object/from16 v1, v18

    .line 106
    move-object/from16 v2, v26

    .line 108
    new-instance v3, Lc61;

    .line 110
    const/16 v4, 0x18

    .line 112
    invoke-direct {v3, v2, v0, v4}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 115
    move-object v4, v3

    .line 116
    new-instance v3, Lc61;

    .line 118
    const/16 v5, 0x19

    .line 120
    invoke-direct {v3, v2, v0, v5}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 123
    new-instance v18, Lh15;

    .line 125
    const/16 v26, 0x0

    .line 127
    move-object/from16 v20, p1

    .line 129
    move-object/from16 v25, v0

    .line 131
    move-object/from16 v23, v2

    .line 133
    invoke-direct/range {v18 .. v26}, Lh15;-><init>(Ljava/lang/Object;Loi8;JLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 136
    move-object v2, v4

    .line 137
    move-object v5, v6

    .line 138
    move-object/from16 v4, v18

    .line 140
    move-object/from16 v0, v20

    .line 142
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
