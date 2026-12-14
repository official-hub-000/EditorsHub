.class public final Lxf9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lwf9;


# static fields
.field public static final l:Laj2;


# instance fields
.field public final f:Ljava/util/Map;

.field public final i:Lr67;

.field public j:Lzf9;

.field public final k:Lmx8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lml8;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lml8;-><init>(IB)V

    .line 8
    new-instance v1, Lc49;

    .line 10
    const/16 v2, 0x14

    .line 12
    invoke-direct {v1, v2}, Lc49;-><init>(I)V

    .line 15
    new-instance v2, Laj2;

    .line 17
    invoke-direct {v2, v0, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    sput-object v2, Lxf9;->l:Laj2;

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxf9;->f:Ljava/util/Map;

    .line 6
    sget-object p1, Lyg9;->a:[J

    .line 8
    new-instance p1, Lr67;

    .line 10
    invoke-direct {p1}, Lr67;-><init>()V

    .line 13
    iput-object p1, p0, Lxf9;->i:Lr67;

    .line 15
    new-instance p1, Lmx8;

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object p1, p0, Lxf9;->k:Lmx8;

    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x1fcd8740

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    const/16 v1, 0x100

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    const/16 v2, 0x92

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq v1, v2, :cond_6

    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v3

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 69
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_c

    .line 75
    invoke-virtual {p3, p1}, Lvu4;->i0(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lzo1;->a:Ln90;

    .line 84
    if-ne v1, v2, :cond_8

    .line 86
    iget-object v1, p0, Lxf9;->k:Lmx8;

    .line 88
    invoke-virtual {v1, p1}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 100
    new-instance v4, Lcg9;

    .line 102
    iget-object v5, p0, Lxf9;->f:Ljava/util/Map;

    .line 104
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/Map;

    .line 110
    sget-object v6, Lbg9;->a:Lzz9;

    .line 112
    new-instance v6, Lag9;

    .line 114
    invoke-direct {v6, v5, v1}, Lag9;-><init>(Ljava/util/Map;Lss4;)V

    .line 117
    invoke-direct {v4, v6}, Lcg9;-><init>(Lag9;)V

    .line 120
    invoke-virtual {p3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    move-object v1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const-string p0, "Type of the key "

    .line 127
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 129
    invoke-static {p0, p2, p1}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 136
    return-void

    .line 137
    :cond_8
    :goto_5
    check-cast v1, Lcg9;

    .line 139
    sget-object v4, Lbg9;->a:Lzz9;

    .line 141
    invoke-virtual {v4, v1}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Luk6;->a:Liw8;

    .line 147
    invoke-virtual {v5, v1}, Liw8;->a(Ljava/lang/Object;)Llw8;

    .line 150
    move-result-object v5

    .line 151
    filled-new-array {v4, v5}, [Llw8;

    .line 154
    move-result-object v4

    .line 155
    and-int/lit8 v0, v0, 0x70

    .line 157
    const/16 v5, 0x8

    .line 159
    or-int/2addr v0, v5

    .line 160
    invoke-static {v4, p2, p3, v0}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 163
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    or-int/2addr v0, v4

    .line 172
    invoke-virtual {p3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v4

    .line 176
    or-int/2addr v0, v4

    .line 177
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    if-nez v0, :cond_9

    .line 183
    if-ne v4, v2, :cond_a

    .line 185
    :cond_9
    new-instance v4, Los7;

    .line 187
    const/16 v0, 0xf

    .line 189
    invoke-direct {v4, p0, p1, v1, v0}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    invoke-virtual {p3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_a
    check-cast v4, Lss4;

    .line 197
    sget-object v0, Laxa;->a:Laxa;

    .line 199
    invoke-static {v0, v4, p3}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 202
    iget-boolean v0, p3, Lvu4;->y:Z

    .line 204
    if-eqz v0, :cond_b

    .line 206
    iget-object v0, p3, Lvu4;->G:Lgv9;

    .line 208
    iget v0, v0, Lgv9;->i:I

    .line 210
    iget v1, p3, Lvu4;->z:I

    .line 212
    if-ne v0, v1, :cond_b

    .line 214
    const/4 v0, -0x1

    .line 215
    iput v0, p3, Lvu4;->z:I

    .line 217
    iput-boolean v3, p3, Lvu4;->y:Z

    .line 219
    :cond_b
    invoke-virtual {p3, v3}, Lvu4;->r(Z)V

    .line 222
    goto :goto_6

    .line 223
    :cond_c
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 226
    :goto_6
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 229
    move-result-object p3

    .line 230
    if-eqz p3, :cond_d

    .line 232
    new-instance v0, Ldk4;

    .line 234
    const/16 v5, 0x1a

    .line 236
    move-object v1, p0

    .line 237
    move-object v2, p1

    .line 238
    move-object v3, p2

    .line 239
    move v4, p4

    .line 240
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 243
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 245
    :cond_d
    return-void
.end method
