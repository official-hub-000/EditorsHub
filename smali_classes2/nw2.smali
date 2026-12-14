.class public final synthetic Lnw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljx2;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnw2;->f:I

    .line 3
    iput-object p1, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lnw2;->j:Ljx2;

    .line 7
    iput-object p3, p0, Lnw2;->k:Lss4;

    .line 9
    iput-object p4, p0, Lnw2;->l:Lhs4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;II)V
    .locals 0

    .line 15
    iput p6, p0, Lnw2;->f:I

    iput-object p1, p0, Lnw2;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lnw2;->j:Ljx2;

    iput-object p3, p0, Lnw2;->k:Lss4;

    iput-object p4, p0, Lnw2;->l:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v1, p0, Lnw2;->f:I

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/16 v5, 0xd89

    .line 8
    sget-object v6, Laxa;->a:Laxa;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v5, p2

    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v5

    .line 25
    and-int/lit8 v7, v5, 0x3

    .line 27
    if-eq v7, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 32
    move-object v12, v1

    .line 33
    check-cast v12, Lvu4;

    .line 35
    invoke-virtual {v12, v3, v2}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 43
    const/16 v13, 0x8

    .line 45
    iget-object v7, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 47
    iget-object v8, p0, Lnw2;->j:Ljx2;

    .line 49
    iget-object v9, p0, Lnw2;->k:Lss4;

    .line 51
    iget-object v10, p0, Lnw2;->l:Lhs4;

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v7 .. v13}, Ljv2;->c(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 61
    :goto_0
    return-object v6

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    check-cast v1, Lbp1;

    .line 66
    move-object/from16 v5, p2

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v5

    .line 74
    and-int/lit8 v7, v5, 0x3

    .line 76
    if-eq v7, v3, :cond_2

    .line 78
    move v2, v4

    .line 79
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 81
    move-object v12, v1

    .line 82
    check-cast v12, Lvu4;

    .line 84
    invoke-virtual {v12, v3, v2}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 92
    const/16 v13, 0x8

    .line 94
    iget-object v7, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 96
    iget-object v8, p0, Lnw2;->j:Ljx2;

    .line 98
    iget-object v9, p0, Lnw2;->k:Lss4;

    .line 100
    iget-object v10, p0, Lnw2;->l:Lhs4;

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v7 .. v13}, Ljv2;->c(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 110
    :goto_1
    return-object v6

    .line 111
    :pswitch_1
    move-object/from16 v4, p1

    .line 113
    check-cast v4, Lbp1;

    .line 115
    move-object/from16 v1, p2

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v5}, Ldq8;->W(I)I

    .line 125
    move-result v5

    .line 126
    iget-object v1, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 128
    move-object v2, v1

    .line 129
    iget-object v1, p0, Lnw2;->j:Ljx2;

    .line 131
    move-object v3, v2

    .line 132
    iget-object v2, p0, Lnw2;->k:Lss4;

    .line 134
    move-object v7, v3

    .line 135
    iget-object v3, p0, Lnw2;->l:Lhs4;

    .line 137
    move-object v0, v7

    .line 138
    invoke-static/range {v0 .. v5}, Lix2;->p(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lbp1;I)V

    .line 141
    return-object v6

    .line 142
    :pswitch_2
    move-object/from16 v12, p1

    .line 144
    check-cast v12, Lbp1;

    .line 146
    move-object/from16 v1, p2

    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v5}, Ldq8;->W(I)I

    .line 156
    move-result v13

    .line 157
    iget-object v8, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 159
    iget-object v9, p0, Lnw2;->j:Ljx2;

    .line 161
    iget-object v10, p0, Lnw2;->k:Lss4;

    .line 163
    iget-object v11, p0, Lnw2;->l:Lhs4;

    .line 165
    invoke-static/range {v8 .. v13}, Lix2;->p(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lbp1;I)V

    .line 168
    return-object v6

    .line 169
    :pswitch_3
    move-object/from16 v4, p1

    .line 171
    check-cast v4, Lbp1;

    .line 173
    move-object/from16 v1, p2

    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-static {v5}, Ldq8;->W(I)I

    .line 183
    move-result v5

    .line 184
    iget-object v1, p0, Lnw2;->i:LNextGentXSargent/dex13;

    .line 186
    move-object v2, v1

    .line 187
    iget-object v1, p0, Lnw2;->j:Ljx2;

    .line 189
    move-object v3, v2

    .line 190
    iget-object v2, p0, Lnw2;->k:Lss4;

    .line 192
    iget-object v0, p0, Lnw2;->l:Lhs4;

    .line 194
    move-object v14, v3

    .line 195
    move-object v3, v0

    .line 196
    move-object v0, v14

    .line 197
    invoke-static/range {v0 .. v5}, Lix2;->p(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lbp1;I)V

    .line 200
    return-object v6

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
