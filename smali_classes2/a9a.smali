.class public final synthetic La9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmt6;

.field public final synthetic j:Lhs4;

.field public final synthetic k:LNextGentXSargent/dex1;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lfw6;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmt6;Lhs4;LNextGentXSargent/dex1;Ly67;Ljava/util/List;Lfw6;Ly67;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p9, p0, La9a;->f:I

    .line 3
    iput-object p1, p0, La9a;->i:Lmt6;

    .line 5
    iput-object p2, p0, La9a;->j:Lhs4;

    .line 7
    iput-object p3, p0, La9a;->k:LNextGentXSargent/dex1;

    .line 9
    iput-object p4, p0, La9a;->l:Ly67;

    .line 11
    iput-object p5, p0, La9a;->m:Ljava/util/List;

    .line 13
    iput-object p6, p0, La9a;->n:Lfw6;

    .line 15
    iput-object p7, p0, La9a;->o:Ly67;

    .line 17
    iput-object p8, p0, La9a;->p:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La9a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v4, :cond_0

    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Lvu4;

    .line 35
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget-object v1, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v1, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 48
    move-result-object v5

    .line 49
    new-instance v9, Ln12;

    .line 51
    iget-object v10, v0, La9a;->i:Lmt6;

    .line 53
    iget-object v11, v0, La9a;->j:Lhs4;

    .line 55
    iget-object v12, v0, La9a;->k:LNextGentXSargent/dex1;

    .line 57
    iget-object v13, v0, La9a;->l:Ly67;

    .line 59
    iget-object v14, v0, La9a;->m:Ljava/util/List;

    .line 61
    iget-object v15, v0, La9a;->n:Lfw6;

    .line 63
    iget-object v1, v0, La9a;->o:Ly67;

    .line 65
    iget-object v0, v0, La9a;->p:Ljava/lang/String;

    .line 67
    move-object/from16 v17, v0

    .line 69
    move-object/from16 v16, v1

    .line 71
    invoke-direct/range {v9 .. v17}, Ln12;-><init>(Lmt6;Lhs4;LNextGentXSargent/dex1;Ly67;Ljava/util/List;Lfw6;Ly67;Ljava/lang/String;)V

    .line 74
    const v0, 0x81e465c

    .line 77
    invoke-static {v0, v9, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 80
    move-result-object v7

    .line 81
    const/16 v9, 0xc06

    .line 83
    const/4 v10, 0x6

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v5 .. v10}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 92
    :goto_0
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lbp1;

    .line 97
    move-object/from16 v6, p2

    .line 99
    check-cast v6, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    and-int/lit8 v7, v6, 0x3

    .line 107
    if-eq v7, v4, :cond_2

    .line 109
    move v3, v5

    .line 110
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 112
    check-cast v1, Lvu4;

    .line 114
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 120
    sget-object v3, Lpha;->a:Lgq1;

    .line 122
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    move-object v5, v4

    .line 127
    check-cast v5, Lkia;

    .line 129
    sget-wide v18, Lhja;->c:J

    .line 131
    const/16 v21, 0x0

    .line 133
    const v22, 0xfdffff

    .line 136
    const-wide/16 v6, 0x0

    .line 138
    const-wide/16 v8, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const-wide/16 v13, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 148
    const/16 v17, 0x0

    .line 150
    const/16 v20, 0x0

    .line 152
    invoke-static/range {v5 .. v22}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 159
    move-result-object v3

    .line 160
    new-instance v4, La9a;

    .line 162
    const/4 v13, 0x1

    .line 163
    iget-object v5, v0, La9a;->i:Lmt6;

    .line 165
    iget-object v6, v0, La9a;->j:Lhs4;

    .line 167
    iget-object v7, v0, La9a;->k:LNextGentXSargent/dex1;

    .line 169
    iget-object v8, v0, La9a;->l:Ly67;

    .line 171
    iget-object v9, v0, La9a;->m:Ljava/util/List;

    .line 173
    iget-object v10, v0, La9a;->n:Lfw6;

    .line 175
    iget-object v11, v0, La9a;->o:Ly67;

    .line 177
    iget-object v12, v0, La9a;->p:Ljava/lang/String;

    .line 179
    invoke-direct/range {v4 .. v13}, La9a;-><init>(Lmt6;Lhs4;LNextGentXSargent/dex1;Ly67;Ljava/util/List;Lfw6;Ly67;Ljava/lang/String;I)V

    .line 182
    const v0, 0x52eb9172

    .line 185
    invoke-static {v0, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 188
    move-result-object v0

    .line 189
    const/16 v4, 0x38

    .line 191
    invoke-static {v3, v0, v1, v4}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 198
    :goto_1
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
