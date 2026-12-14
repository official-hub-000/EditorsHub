.class public final Ln02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln02;->a:I

    .line 3
    iput-object p1, p0, Ln02;->b:Ly67;

    .line 5
    iput-object p2, p0, Ln02;->c:Ly67;

    .line 7
    iput-object p3, p0, Ln02;->d:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static final a(FLo3a;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lo3a;->F:J

    .line 4
    const/16 p1, 0x20

    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr p0, v0

    .line 12
    sub-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v0, p1, p0

    .line 17
    if-gez v0, :cond_0

    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Ldm8;->G(FFF)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final b(Loi8;F)F
    .locals 3

    .line 1
    check-cast p0, Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->a()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget-wide v0, p0, Lo3a;->F:J

    .line 13
    const/16 v2, 0x20

    .line 15
    shr-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x41a00000    # 20.0f

    .line 20
    invoke-virtual {p0}, Lo3a;->a()F

    .line 23
    move-result p0

    .line 24
    mul-float/2addr p0, v1

    .line 25
    sub-float/2addr v0, p0

    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    cmpg-float v1, v0, p0

    .line 30
    if-gez v1, :cond_0

    .line 32
    move v0, p0

    .line 33
    :cond_0
    div-float/2addr p1, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0, p0}, Ldm8;->G(FFF)F

    .line 38
    move-result p0

    .line 39
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ln02;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln02;->d:Ly67;

    .line 6
    iget-object v3, p0, Ln02;->c:Ly67;

    .line 8
    iget-object v4, p0, Ln02;->b:Ly67;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v6, Lhy7;

    .line 15
    invoke-direct {v6, p1, v4, v1}, Lhy7;-><init>(Loi8;Ly67;I)V

    .line 18
    new-instance v7, Lkx7;

    .line 20
    const/16 p0, 0x16

    .line 22
    invoke-direct {v7, p0, v3}, Lkx7;-><init>(ILy67;)V

    .line 25
    new-instance v8, Lkx7;

    .line 27
    const/16 p0, 0x17

    .line 29
    invoke-direct {v8, p0, v3}, Lkx7;-><init>(ILy67;)V

    .line 32
    new-instance v9, Lm02;

    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-direct {v9, p1, v2, p0}, Lm02;-><init>(Loi8;Ly67;I)V

    .line 38
    move-object v5, p1

    .line 39
    move-object v10, p2

    .line 40
    invoke-static/range {v5 .. v10}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Lo3a;

    .line 50
    invoke-virtual {v10}, Lo3a;->a()F

    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x41300000    # 11.0f

    .line 56
    mul-float v9, p1, p2

    .line 58
    new-instance v6, Lpu7;

    .line 60
    iget-object v11, p0, Ln02;->d:Ly67;

    .line 62
    const/4 v12, 0x0

    .line 63
    iget-object v7, p0, Ln02;->b:Ly67;

    .line 65
    iget-object v8, p0, Ln02;->c:Ly67;

    .line 67
    invoke-direct/range {v6 .. v12}, Lpu7;-><init>(Ly67;Ly67;FLo3a;Ly67;Lvy1;)V

    .line 70
    invoke-static {v10, v6, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    move-object v0, p1

    .line 76
    move-object v5, p2

    .line 77
    new-instance v1, Lmn2;

    .line 79
    const/4 p0, 0x2

    .line 80
    invoke-direct {v1, v4, v3, v2, p0}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v6, 0xe

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    move-object v0, p1

    .line 94
    move-object v5, p2

    .line 95
    move p0, v1

    .line 96
    new-instance v1, Lmn2;

    .line 98
    invoke-direct {v1, v4, v3, v2, p0}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v6, 0xe

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    move-object v0, p1

    .line 112
    move-object v5, p2

    .line 113
    new-instance v1, Lbj1;

    .line 115
    invoke-direct {v1, v4, v3, v0}, Lbj1;-><init>(Ly67;Ly67;Loi8;)V

    .line 118
    move-object p0, v2

    .line 119
    new-instance v2, Lqk1;

    .line 121
    const/16 p1, 0x9

    .line 123
    invoke-direct {v2, p1, p0}, Lqk1;-><init>(ILy67;)V

    .line 126
    move-object p1, v3

    .line 127
    new-instance v3, Lqk1;

    .line 129
    const/16 p2, 0xa

    .line 131
    invoke-direct {v3, p2, p0}, Lqk1;-><init>(ILy67;)V

    .line 134
    new-instance v4, Lm02;

    .line 136
    invoke-direct {v4, p1, v0}, Lm02;-><init>(Ly67;Loi8;)V

    .line 139
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
