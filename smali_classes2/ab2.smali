.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;ZLhs4;II)V
    .locals 0

    .line 19
    const/4 p4, 0x5

    iput p4, p0, Lab2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lab2;->i:Z

    iput-object p3, p0, Lab2;->l:Ljava/lang/Object;

    iput p5, p0, Lab2;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 17
    iput p5, p0, Lab2;->f:I

    iput-object p1, p0, Lab2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lab2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lab2;->i:Z

    iput p4, p0, Lab2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lab2;->f:I

    iput-object p1, p0, Lab2;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lab2;->i:Z

    iput-object p3, p0, Lab2;->l:Ljava/lang/Object;

    iput p4, p0, Lab2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 3
    iput p5, p0, Lab2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, Lab2;->j:I

    .line 10
    iput-object p1, p0, Lab2;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lab2;->l:Ljava/lang/Object;

    .line 14
    iput-boolean p4, p0, Lab2;->i:Z

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lab2;->f:I

    iput-boolean p1, p0, Lab2;->i:Z

    iput-object p2, p0, Lab2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lab2;->l:Ljava/lang/Object;

    iput p4, p0, Lab2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lab2;->f:I

    .line 3
    iget v1, p0, Lab2;->j:I

    .line 5
    iget-boolean v2, p0, Lab2;->i:Z

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, p0, Lab2;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lab2;->k:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lg1b;

    .line 18
    check-cast v4, Lvz6;

    .line 20
    check-cast p1, Lbp1;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    or-int/lit8 p0, v1, 0x1

    .line 29
    invoke-static {p0}, Ldq8;->W(I)I

    .line 32
    move-result p0

    .line 33
    invoke-static {v5, v2, v4, p1, p0}, Lf1b;->b(Lg1b;ZLvz6;Lbp1;I)V

    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v7, v5

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 43
    move-object v10, p1

    .line 44
    check-cast v10, Lbp1;

    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/16 p1, 0xc01

    .line 53
    invoke-static {p1}, Ldq8;->W(I)I

    .line 56
    move-result v11

    .line 57
    iget v6, p0, Lab2;->j:I

    .line 59
    iget-boolean v9, p0, Lab2;->i:Z

    .line 61
    invoke-static/range {v6 .. v11}, Ltna;->I(ILjava/lang/String;Ljava/lang/String;ZLbp1;I)V

    .line 64
    return-object v3

    .line 65
    :pswitch_1
    check-cast v5, Ld79;

    .line 67
    check-cast v4, Lvga;

    .line 69
    check-cast p1, Lbp1;

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    or-int/lit8 p0, v1, 0x1

    .line 78
    invoke-static {p0}, Ldq8;->W(I)I

    .line 81
    move-result p0

    .line 82
    invoke-static {v2, v5, v4, p1, p0}, Lip8;->n(ZLd79;Lvga;Lbp1;I)V

    .line 85
    return-object v3

    .line 86
    :pswitch_2
    check-cast v5, Lq20;

    .line 88
    check-cast v4, Lz40;

    .line 90
    check-cast p1, Lbp1;

    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    or-int/lit8 p0, v1, 0x1

    .line 99
    invoke-static {p0}, Ldq8;->W(I)I

    .line 102
    move-result p0

    .line 103
    invoke-static {v5, v4, v2, p1, p0}, Lpca;->b(Lq20;Lz40;ZLbp1;I)V

    .line 106
    return-object v3

    .line 107
    :pswitch_3
    move-object v6, v5

    .line 108
    check-cast v6, LNextGentXSargent/dex13;

    .line 110
    move-object v8, v4

    .line 111
    check-cast v8, Lhs4;

    .line 113
    move-object v9, p1

    .line 114
    check-cast v9, Lbp1;

    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const/16 p1, 0x39

    .line 123
    invoke-static {p1}, Ldq8;->W(I)I

    .line 126
    move-result v10

    .line 127
    iget-boolean v7, p0, Lab2;->i:Z

    .line 129
    iget v11, p0, Lab2;->j:I

    .line 131
    invoke-static/range {v6 .. v11}, Lal8;->B(LNextGentXSargent/dex13;ZLhs4;Lbp1;II)V

    .line 134
    return-object v3

    .line 135
    :pswitch_4
    check-cast v5, Lao8;

    .line 137
    check-cast v4, Lfn4;

    .line 139
    check-cast p1, Lbp1;

    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    or-int/lit8 p0, v1, 0x1

    .line 148
    invoke-static {p0}, Ldq8;->W(I)I

    .line 151
    move-result p0

    .line 152
    invoke-static {v5, v4, v2, p1, p0}, Lal8;->l(Lao8;Lfn4;ZLbp1;I)V

    .line 155
    return-object v3

    .line 156
    :pswitch_5
    check-cast v5, Lr72;

    .line 158
    check-cast v4, Lhs4;

    .line 160
    check-cast p1, Lbp1;

    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    or-int/lit8 p0, v1, 0x1

    .line 169
    invoke-static {p0}, Ldq8;->W(I)I

    .line 172
    move-result p0

    .line 173
    invoke-static {v2, v5, v4, p1, p0}, Lcz7;->c(ZLr72;Lhs4;Lbp1;I)V

    .line 176
    return-object v3

    .line 177
    :pswitch_6
    check-cast v5, LNextGentXSargent/dex13;

    .line 179
    check-cast v4, Lcca;

    .line 181
    check-cast p1, Lbp1;

    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    or-int/lit8 p0, v1, 0x1

    .line 190
    invoke-static {p0}, Ldq8;->W(I)I

    .line 193
    move-result p0

    .line 194
    invoke-static {v5, v4, v2, p1, p0}, Lft7;->y(LNextGentXSargent/dex13;Lcca;ZLbp1;I)V

    .line 197
    return-object v3

    .line 198
    :pswitch_7
    check-cast v5, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 200
    check-cast v4, Lhs4;

    .line 202
    check-cast p1, Lbp1;

    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    or-int/lit8 p0, v1, 0x1

    .line 211
    invoke-static {p0}, Ldq8;->W(I)I

    .line 214
    move-result p0

    .line 215
    invoke-static {v5, v2, v4, p1, p0}, Ls66;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLhs4;Lbp1;I)V

    .line 218
    return-object v3

    .line 219
    :pswitch_8
    check-cast v5, Ljava/lang/String;

    .line 221
    check-cast v4, Lvz6;

    .line 223
    check-cast p1, Lbp1;

    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    or-int/lit8 p0, v1, 0x1

    .line 232
    invoke-static {p0}, Ldq8;->W(I)I

    .line 235
    move-result p0

    .line 236
    invoke-static {v5, v2, v4, p1, p0}, Lxw1;->D(Ljava/lang/String;ZLvz6;Lbp1;I)V

    .line 239
    return-object v3

    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
