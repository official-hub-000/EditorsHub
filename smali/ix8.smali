.class public final Lix8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lux8;


# direct methods
.method public constructor <init>(JLux8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lix8;->f:J

    .line 6
    iput-object p3, p0, Lix8;->i:Lux8;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 13
    check-cast v2, Lbp1;

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lvu4;

    .line 30
    invoke-virtual {v4, v1}, Lvu4;->h(Z)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 48
    move v4, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v6

    .line 52
    check-cast v2, Lvu4;

    .line 54
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 60
    if-eqz v1, :cond_3

    .line 62
    const v1, -0x1dca1a97

    .line 65
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 68
    sget-object v1, Lsz6;->a:Lsz6;

    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 72
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 75
    move-result-object v8

    .line 76
    const/16 v17, 0x186

    .line 78
    const/16 v18, 0x38

    .line 80
    iget-wide v9, v0, Lix8;->f:J

    .line 82
    const/high16 v11, 0x40200000    # 2.5f

    .line 84
    const-wide/16 v12, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v16, v2

    .line 90
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 93
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const v1, -0x1dc66309

    .line 100
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 103
    iget-object v1, v0, Lix8;->i:Lux8;

    .line 105
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    if-nez v3, :cond_4

    .line 115
    sget-object v3, Lzo1;->a:Ln90;

    .line 117
    if-ne v4, v3, :cond_5

    .line 119
    :cond_4
    new-instance v4, Lhx8;

    .line 121
    invoke-direct {v4, v1}, Lhx8;-><init>(Lux8;)V

    .line 124
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_5
    check-cast v4, Lgg4;

    .line 129
    iget-wide v0, v0, Lix8;->f:J

    .line 131
    invoke-static {v4, v0, v1, v2, v7}, Lvq8;->a(Lgg4;JLbp1;I)V

    .line 134
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 141
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 143
    return-object v0
.end method
