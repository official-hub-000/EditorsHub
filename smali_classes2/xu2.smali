.class public final synthetic Lxu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxu2;->f:I

    .line 3
    iput-object p1, p0, Lxu2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lxu2;->j:Lhs4;

    .line 7
    iput-object p3, p0, Lxu2;->k:Lhs4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lhs4;Lhs4;II)V
    .locals 0

    .line 13
    iput p5, p0, Lxu2;->f:I

    iput-object p1, p0, Lxu2;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lxu2;->j:Lhs4;

    iput-object p3, p0, Lxu2;->k:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v1, p0, Lxu2;->f:I

    .line 3
    const/16 v2, 0x9

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Laxa;->a:Laxa;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lbp1;

    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v2

    .line 23
    and-int/lit8 v7, v2, 0x3

    .line 25
    if-eq v7, v4, :cond_0

    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr v2, v5

    .line 29
    move-object v11, v1

    .line 30
    check-cast v11, Lvu4;

    .line 32
    invoke-virtual {v11, v2, v3}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 40
    const/16 v12, 0x8

    .line 42
    iget-object v7, p0, Lxu2;->i:LNextGentXSargent/dex13;

    .line 44
    iget-object v8, p0, Lxu2;->j:Lhs4;

    .line 46
    iget-object v9, p0, Lxu2;->k:Lhs4;

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Ljv2;->i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 56
    :goto_0
    return-object v6

    .line 57
    :pswitch_0
    move-object v1, p1

    .line 58
    check-cast v1, Lbp1;

    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v2

    .line 67
    and-int/lit8 v7, v2, 0x3

    .line 69
    if-eq v7, v4, :cond_2

    .line 71
    move v3, v5

    .line 72
    :cond_2
    and-int/2addr v2, v5

    .line 73
    move-object v11, v1

    .line 74
    check-cast v11, Lvu4;

    .line 76
    invoke-virtual {v11, v2, v3}, Lvu4;->W(IZ)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 84
    const/16 v12, 0x8

    .line 86
    iget-object v7, p0, Lxu2;->i:LNextGentXSargent/dex13;

    .line 88
    iget-object v8, p0, Lxu2;->j:Lhs4;

    .line 90
    iget-object v9, p0, Lxu2;->k:Lhs4;

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v7 .. v12}, Ljv2;->i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 100
    :goto_1
    return-object v6

    .line 101
    :pswitch_1
    move-object v4, p1

    .line 102
    check-cast v4, Lbp1;

    .line 104
    move-object v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {v2}, Ldq8;->W(I)I

    .line 113
    move-result v5

    .line 114
    iget-object v1, p0, Lxu2;->i:LNextGentXSargent/dex13;

    .line 116
    move-object v2, v1

    .line 117
    iget-object v1, p0, Lxu2;->j:Lhs4;

    .line 119
    move-object v3, v2

    .line 120
    iget-object v2, p0, Lxu2;->k:Lhs4;

    .line 122
    move-object v0, v3

    .line 123
    sget-object v3, Lsz6;->a:Lsz6;

    .line 125
    invoke-static/range {v0 .. v5}, Ljv2;->i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 128
    return-object v6

    .line 129
    :pswitch_2
    move-object v11, p1

    .line 130
    check-cast v11, Lbp1;

    .line 132
    move-object v1, p2

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {v2}, Ldq8;->W(I)I

    .line 141
    move-result v12

    .line 142
    iget-object v7, p0, Lxu2;->i:LNextGentXSargent/dex13;

    .line 144
    iget-object v8, p0, Lxu2;->j:Lhs4;

    .line 146
    iget-object v9, p0, Lxu2;->k:Lhs4;

    .line 148
    sget-object v10, Lsz6;->a:Lsz6;

    .line 150
    invoke-static/range {v7 .. v12}, Ljv2;->i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 153
    return-object v6

    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
