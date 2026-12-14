.class public final synthetic Lola;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Le84;


# direct methods
.method public synthetic constructor <init>(Le84;I)V
    .locals 0

    .line 1
    iput p2, p0, Lola;->f:I

    .line 3
    iput-object p1, p0, Lola;->i:Le84;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lola;->f:I

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v0, v0, Lola;->i:Le84;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v5, p1

    .line 16
    check-cast v5, Lz06;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v5}, Lz06;->b()V

    .line 24
    iget-object v1, v0, Le84;->g:Ll38;

    .line 26
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Leh7;

    .line 32
    iget-object v2, v0, Le84;->e:Ll38;

    .line 34
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lbi6;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    if-eqz v1, :cond_0

    .line 44
    iget-wide v2, v0, Le84;->h:J

    .line 46
    const-wide v6, 0xffe6e6e6L

    .line 51
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 54
    move-result-wide v6

    .line 55
    iget-object v0, v0, Le84;->f:Ll38;

    .line 57
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Leh7;

    .line 63
    iget-wide v8, v0, Leh7;->a:J

    .line 65
    invoke-static {v8, v9, v2, v3}, Leh7;->g(JJ)J

    .line 68
    move-result-wide v8

    .line 69
    iget-wide v0, v1, Leh7;->a:J

    .line 71
    invoke-static {v0, v1, v2, v3}, Leh7;->g(JJ)J

    .line 74
    move-result-wide v10

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    invoke-virtual {v5, v0}, Lz06;->l0(F)F

    .line 80
    move-result v12

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v15, 0x1f0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 88
    :cond_0
    return-object v4

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lyz5;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-interface {v1, v2, v3}, Lyz5;->S(J)J

    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, v0, Le84;->h:J

    .line 102
    return-object v4

    .line 103
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    check-cast v1, Lyz5;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-interface {v1, v2, v3}, Lyz5;->S(J)J

    .line 113
    move-result-wide v1

    .line 114
    const-wide v5, 0xffffffffL

    .line 119
    and-long/2addr v1, v5

    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v1

    .line 125
    iput v1, v0, Le84;->i:F

    .line 127
    return-object v4

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
