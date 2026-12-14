.class public final synthetic Les7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltc;

.field public final synthetic j:Lq20;


# direct methods
.method public synthetic constructor <init>(Ltc;Lq20;I)V
    .locals 0

    .line 1
    iput p3, p0, Les7;->f:I

    .line 3
    iput-object p1, p0, Les7;->i:Ltc;

    .line 5
    iput-object p2, p0, Les7;->j:Lq20;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Les7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Les7;->i:Ltc;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v4, v0, Les7;->j:Lq20;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, v3, Ltc;->a:LNextGentXSargent/dex13;

    .line 22
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 25
    move-result v1

    .line 26
    iget-object v0, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v1, v4, Lq20;->a:Ljava/lang/String;

    .line 33
    const-string v5, "col."

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v5, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v28, 0x0

    .line 45
    const v29, 0x1fffffe

    .line 48
    const-string v5, ""

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 62
    const/16 v17, 0x0

    .line 64
    const/16 v18, 0x0

    .line 66
    const/16 v19, 0x0

    .line 68
    const/16 v20, 0x0

    .line 70
    const/16 v21, 0x0

    .line 72
    const/16 v22, 0x0

    .line 74
    const/16 v23, 0x0

    .line 76
    const/16 v24, 0x0

    .line 78
    const/16 v25, 0x0

    .line 80
    const/16 v26, 0x0

    .line 82
    const/16 v27, 0x0

    .line 84
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lz40;->m(Lq20;)Lq20;

    .line 91
    move-result-object v4

    .line 92
    :goto_0
    invoke-virtual {v0, v4}, Lz40;->u(Lq20;)V

    .line 95
    iget-object v0, v3, Ltc;->e:Lfs7;

    .line 97
    invoke-virtual {v0}, Lfs7;->b()Ljava/lang/Object;

    .line 100
    :goto_1
    return-object v2

    .line 101
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v0, v0, Les7;->j:Lq20;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v1, v3, Ltc;->c:Lg82;

    .line 111
    new-instance v4, Ly4;

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x3

    .line 115
    invoke-direct {v4, v3, v0, v5, v6}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 118
    invoke-static {v1, v5, v5, v4, v6}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 121
    return-object v2

    .line 122
    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v7, v0, Les7;->j:Lq20;

    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v0, v3, Ltc;->a:LNextGentXSargent/dex13;

    .line 132
    iget-object v1, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 134
    iget-object v3, v7, Lq20;->b:Ljava/lang/String;

    .line 136
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    const-string v4, "{0} (c\u00f3pia)"

    .line 146
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    const/16 v4, 0x28

    .line 155
    invoke-static {v4, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    const/16 v31, 0x0

    .line 161
    const v32, 0x1fffffc

    .line 164
    const-string v8, ""

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 174
    const/16 v17, 0x0

    .line 176
    const/16 v18, 0x0

    .line 178
    const/16 v19, 0x0

    .line 180
    const/16 v20, 0x0

    .line 182
    const/16 v21, 0x0

    .line 184
    const/16 v22, 0x0

    .line 186
    const/16 v23, 0x0

    .line 188
    const/16 v24, 0x0

    .line 190
    const/16 v25, 0x0

    .line 192
    const/16 v26, 0x0

    .line 194
    const/16 v27, 0x0

    .line 196
    const/16 v28, 0x0

    .line 198
    const/16 v29, 0x0

    .line 200
    const/16 v30, 0x0

    .line 202
    invoke-static/range {v7 .. v32}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v3}, Lz40;->m(Lq20;)Lq20;

    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Lq20;->b:Ljava/lang/String;

    .line 212
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    const-string v3, "\"{0}\" guardado nos seus."

    .line 218
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 225
    return-object v2

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
