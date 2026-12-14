.class public final Lq20;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final A:[Lr16;

.field public static final B:Lat5;

.field public static final Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

.field public static final z:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lt62;

.field public final d:Llt4;

.field public final e:Lxo4;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Lmo4;

.field public final i:Lzpa;

.field public final j:Lc47;

.field public final k:Lna5;

.field public final l:Lre4;

.field public final m:Le81;

.field public final n:Ljava/util/List;

.field public final o:Lwh5;

.field public final p:Lru8;

.field public final q:Ljava/util/Map;

.field public final r:Lx96;

.field public final s:Ljava/util/List;

.field public final t:Lue8;

.field public final u:Ljava/util/List;

.field public final v:Lp16;

.field public final w:Lk5;

.field public final x:Lhr9;

.field public final y:Lny0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 8
    sget-object v0, Lhr9;->Companion:Lcom/novaeditor/ui/aparencia/ShaderDoTema$Companion;

    .line 10
    sget-object v0, Lwh5;->Companion:Lcom/novaeditor/ui/aparencia/InicioDaAparencia$Companion;

    .line 12
    const/16 v0, 0x8

    .line 14
    sput v0, Lq20;->z:I

    .line 16
    new-instance v1, Ldt;

    .line 18
    const/16 v2, 0x14

    .line 20
    invoke-direct {v1, v2}, Ldt;-><init>(I)V

    .line 23
    sget-object v3, Lx56;->f:Lx56;

    .line 25
    invoke-static {v3, v1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Ldt;

    .line 31
    const/16 v5, 0x15

    .line 33
    invoke-direct {v4, v5}, Ldt;-><init>(I)V

    .line 36
    invoke-static {v3, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 39
    move-result-object v4

    .line 40
    new-instance v6, Ldt;

    .line 42
    const/16 v7, 0x16

    .line 44
    invoke-direct {v6, v7}, Ldt;-><init>(I)V

    .line 47
    invoke-static {v3, v6}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Ldt;

    .line 53
    const/16 v9, 0x17

    .line 55
    invoke-direct {v8, v9}, Ldt;-><init>(I)V

    .line 58
    invoke-static {v3, v8}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 61
    move-result-object v8

    .line 62
    new-instance v10, Ldt;

    .line 64
    const/16 v11, 0x18

    .line 66
    invoke-direct {v10, v11}, Ldt;-><init>(I)V

    .line 69
    invoke-static {v3, v10}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Ldt;

    .line 75
    const/16 v13, 0x19

    .line 77
    invoke-direct {v12, v13}, Ldt;-><init>(I)V

    .line 80
    invoke-static {v3, v12}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 83
    move-result-object v12

    .line 84
    new-instance v14, Ldt;

    .line 86
    const/16 v15, 0x1a

    .line 88
    invoke-direct {v14, v15}, Ldt;-><init>(I)V

    .line 91
    invoke-static {v3, v14}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 94
    move-result-object v14

    .line 95
    new-instance v15, Ldt;

    .line 97
    move/from16 v16, v0

    .line 99
    const/16 v0, 0x1b

    .line 101
    invoke-direct {v15, v0}, Ldt;-><init>(I)V

    .line 104
    invoke-static {v3, v15}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 107
    move-result-object v0

    .line 108
    new-instance v15, Ldt;

    .line 110
    move/from16 v17, v2

    .line 112
    const/16 v2, 0x1c

    .line 114
    invoke-direct {v15, v2}, Ldt;-><init>(I)V

    .line 117
    invoke-static {v3, v15}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 120
    move-result-object v2

    .line 121
    new-array v3, v13, [Lr16;

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    aput-object v15, v3, v13

    .line 127
    const/4 v13, 0x1

    .line 128
    aput-object v15, v3, v13

    .line 130
    const/4 v13, 0x2

    .line 131
    aput-object v15, v3, v13

    .line 133
    const/4 v13, 0x3

    .line 134
    aput-object v15, v3, v13

    .line 136
    const/4 v13, 0x4

    .line 137
    aput-object v15, v3, v13

    .line 139
    const/4 v13, 0x5

    .line 140
    aput-object v1, v3, v13

    .line 142
    const/4 v1, 0x6

    .line 143
    aput-object v4, v3, v1

    .line 145
    const/4 v1, 0x7

    .line 146
    aput-object v6, v3, v1

    .line 148
    aput-object v15, v3, v16

    .line 150
    const/16 v1, 0x9

    .line 152
    aput-object v15, v3, v1

    .line 154
    const/16 v1, 0xa

    .line 156
    aput-object v15, v3, v1

    .line 158
    const/16 v1, 0xb

    .line 160
    aput-object v8, v3, v1

    .line 162
    const/16 v1, 0xc

    .line 164
    aput-object v10, v3, v1

    .line 166
    const/16 v1, 0xd

    .line 168
    aput-object v12, v3, v1

    .line 170
    const/16 v1, 0xe

    .line 172
    aput-object v15, v3, v1

    .line 174
    const/16 v1, 0xf

    .line 176
    aput-object v15, v3, v1

    .line 178
    const/16 v1, 0x10

    .line 180
    aput-object v14, v3, v1

    .line 182
    const/16 v4, 0x11

    .line 184
    aput-object v15, v3, v4

    .line 186
    const/16 v4, 0x12

    .line 188
    aput-object v0, v3, v4

    .line 190
    const/16 v0, 0x13

    .line 192
    aput-object v15, v3, v0

    .line 194
    aput-object v2, v3, v17

    .line 196
    aput-object v15, v3, v5

    .line 198
    aput-object v15, v3, v7

    .line 200
    aput-object v15, v3, v9

    .line 202
    aput-object v15, v3, v11

    .line 204
    sput-object v3, Lq20;->A:[Lr16;

    .line 206
    new-instance v0, Lfy;

    .line 208
    invoke-direct {v0, v1}, Lfy;-><init>(I)V

    .line 211
    sget-object v1, Lvr5;->d:Lur5;

    .line 213
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lq20;->B:Lat5;

    .line 219
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;Lp16;Lk5;Lhr9;Lny0;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_0

    .line 2
    const-string v2, "nova"

    .line 3
    :goto_0
    iput-object v2, v0, Lq20;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 v2, p2

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    .line 4
    const-string v2, "Nova"

    .line 5
    :goto_2
    iput-object v2, v0, Lq20;->b:Ljava/lang/String;

    goto :goto_3

    :cond_1
    move-object/from16 v2, p3

    goto :goto_2

    :goto_3
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    .line 6
    new-instance v3, Lt62;

    const/16 v18, 0x0

    const/16 v19, 0x7fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    iput-object v3, v0, Lq20;->c:Lt62;

    goto :goto_4

    :cond_2
    move-object/from16 v2, p4

    iput-object v2, v0, Lq20;->c:Lt62;

    :goto_4
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    .line 8
    new-instance v3, Llt4;

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    iput-object v3, v0, Lq20;->d:Llt4;

    goto :goto_5

    :cond_3
    move-object/from16 v2, p5

    iput-object v2, v0, Lq20;->d:Llt4;

    :goto_5
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    .line 10
    new-instance v3, Lxo4;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 11
    iput-object v3, v0, Lq20;->e:Lxo4;

    goto :goto_6

    :cond_4
    move-object/from16 v2, p6

    iput-object v2, v0, Lq20;->e:Lxo4;

    :goto_6
    and-int/lit8 v2, v1, 0x20

    sget-object v3, Lmu3;->f:Lmu3;

    if-nez v2, :cond_5

    iput-object v3, v0, Lq20;->f:Ljava/util/Map;

    goto :goto_7

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lq20;->f:Ljava/util/Map;

    :goto_7
    and-int/lit8 v2, v1, 0x40

    sget-object v4, Llu3;->f:Llu3;

    if-nez v2, :cond_6

    iput-object v4, v0, Lq20;->g:Ljava/util/List;

    goto :goto_8

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lq20;->g:Ljava/util/List;

    :goto_8
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    .line 12
    sget-object v2, Lmo4;->i:Lmo4;

    .line 13
    :goto_9
    iput-object v2, v0, Lq20;->h:Lmo4;

    goto :goto_a

    :cond_7
    move-object/from16 v2, p9

    goto :goto_9

    :goto_a
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    .line 14
    new-instance v2, Lzpa;

    const/4 v5, 0x0

    const/16 v6, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v2

    move/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p2 .. p8}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    .line 15
    :goto_b
    iput-object v2, v0, Lq20;->i:Lzpa;

    goto :goto_c

    :cond_8
    move-object/from16 v2, p10

    goto :goto_b

    :goto_c
    and-int/lit16 v2, v1, 0x200

    const/4 v5, 0x0

    if-nez v2, :cond_9

    .line 16
    new-instance v2, Lc47;

    const/4 v6, 0x0

    const/16 v7, 0x1fff

    invoke-direct {v2, v5, v6, v7}, Lc47;-><init>(Law3;II)V

    .line 17
    :goto_d
    iput-object v2, v0, Lq20;->j:Lc47;

    goto :goto_e

    :cond_9
    move-object/from16 v2, p11

    goto :goto_d

    :goto_e
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    .line 18
    new-instance v2, Lna5;

    const/4 v6, 0x7

    invoke-direct {v2, v5, v6}, Lna5;-><init>(Ljava/lang/String;I)V

    .line 19
    :goto_f
    iput-object v2, v0, Lq20;->k:Lna5;

    goto :goto_10

    :cond_a
    move-object/from16 v2, p12

    goto :goto_f

    :goto_10
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    .line 20
    sget-object v2, Lre4;->i:Lre4;

    .line 21
    :goto_11
    iput-object v2, v0, Lq20;->l:Lre4;

    goto :goto_12

    :cond_b
    move-object/from16 v2, p13

    goto :goto_11

    :goto_12
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    .line 22
    sget-object v2, Le81;->i:Le81;

    .line 23
    :goto_13
    iput-object v2, v0, Lq20;->m:Le81;

    goto :goto_14

    :cond_c
    move-object/from16 v2, p14

    goto :goto_13

    :goto_14
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-object v4, v0, Lq20;->n:Ljava/util/List;

    goto :goto_15

    :cond_d
    move-object/from16 v2, p15

    iput-object v2, v0, Lq20;->n:Ljava/util/List;

    :goto_15
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_e

    .line 24
    new-instance v2, Lwh5;

    const/16 v6, 0x7f

    invoke-direct {v2, v5, v5, v5, v6}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    .line 25
    :goto_16
    iput-object v2, v0, Lq20;->o:Lwh5;

    goto :goto_17

    :cond_e
    move-object/from16 v2, p16

    goto :goto_16

    :goto_17
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_f

    .line 26
    new-instance v2, Lru8;

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7, v7, v6}, Lru8;-><init>(FFFI)V

    .line 27
    :goto_18
    iput-object v2, v0, Lq20;->p:Lru8;

    goto :goto_19

    :cond_f
    move-object/from16 v2, p17

    goto :goto_18

    :goto_19
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v3, v0, Lq20;->q:Ljava/util/Map;

    goto :goto_1a

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lq20;->q:Ljava/util/Map;

    :goto_1a
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    .line 28
    new-instance v2, Lx96;

    const/4 v3, 0x0

    const/16 v6, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p2, v2

    move-object/from16 p9, v3

    move/from16 p10, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p8, v12

    invoke-direct/range {p2 .. p10}, Lx96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;I)V

    .line 29
    :goto_1b
    iput-object v2, v0, Lq20;->r:Lx96;

    goto :goto_1c

    :cond_11
    move-object/from16 v2, p19

    goto :goto_1b

    :goto_1c
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v4, v0, Lq20;->s:Ljava/util/List;

    goto :goto_1d

    :cond_12
    move-object/from16 v2, p20

    iput-object v2, v0, Lq20;->s:Ljava/util/List;

    :goto_1d
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    .line 30
    new-instance v2, Lue8;

    const/4 v3, 0x0

    const/16 v6, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v2

    move-object/from16 p7, v3

    move/from16 p8, v6

    move-object/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p2 .. p8}, Lue8;-><init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 31
    :goto_1e
    iput-object v2, v0, Lq20;->t:Lue8;

    goto :goto_1f

    :cond_13
    move-object/from16 v2, p21

    goto :goto_1e

    :goto_1f
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v4, v0, Lq20;->u:Ljava/util/List;

    goto :goto_20

    :cond_14
    move-object/from16 v2, p22

    iput-object v2, v0, Lq20;->u:Ljava/util/List;

    :goto_20
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    .line 32
    new-instance v2, Lp16;

    invoke-direct {v2}, Lp16;-><init>()V

    .line 33
    :goto_21
    iput-object v2, v0, Lq20;->v:Lp16;

    goto :goto_22

    :cond_15
    move-object/from16 v2, p23

    goto :goto_21

    :goto_22
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    .line 34
    new-instance v2, Lk5;

    invoke-direct {v2}, Lk5;-><init>()V

    .line 35
    :goto_23
    iput-object v2, v0, Lq20;->w:Lk5;

    goto :goto_24

    :cond_16
    move-object/from16 v2, p24

    goto :goto_23

    :goto_24
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-object v5, v0, Lq20;->x:Lhr9;

    goto :goto_25

    :cond_17
    move-object/from16 v2, p25

    iput-object v2, v0, Lq20;->x:Lhr9;

    :goto_25
    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-nez v1, :cond_18

    .line 36
    new-instance v1, Lny0;

    invoke-direct {v1}, Lny0;-><init>()V

    .line 37
    :goto_26
    iput-object v1, v0, Lq20;->y:Lny0;

    return-void

    :cond_18
    move-object/from16 v1, p26

    goto :goto_26
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;I)V
    .locals 28

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 64
    const-string v1, "nova"

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 65
    const-string v1, "Nova"

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 66
    new-instance v5, Lt62;

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lt62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 67
    new-instance v6, Llt4;

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Llt4;-><init>(Lgq7;Ljava/lang/String;FFFLpt4;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 68
    new-instance v7, Lxo4;

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 69
    sget-object v2, Lmu3;->f:Lmu3;

    if-eqz v1, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    sget-object v9, Llu3;->f:Llu3;

    if-eqz v1, :cond_6

    move-object v1, v9

    goto :goto_6

    :cond_6
    move-object/from16 v1, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 70
    sget-object v10, Lmo4;->i:Lmo4;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 71
    new-instance v11, Lzpa;

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v11

    move/from16 p6, v12

    move/from16 p7, v13

    move-object/from16 p2, v14

    move/from16 p3, v15

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    invoke-direct/range {p1 .. p7}, Lzpa;-><init>(Ljava/lang/String;FLbm3;Ljava/lang/String;FI)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    .line 72
    new-instance v12, Lc47;

    const/4 v14, 0x0

    const/16 v15, 0x1fff

    invoke-direct {v12, v13, v14, v15}, Lc47;-><init>(Law3;II)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 73
    new-instance v14, Lna5;

    const/4 v15, 0x7

    invoke-direct {v14, v13, v15}, Lna5;-><init>(Ljava/lang/String;I)V

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 74
    sget-object v15, Lre4;->i:Lre4;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    .line 75
    sget-object v13, Le81;->i:Le81;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v16, v9

    goto :goto_d

    :cond_d
    move-object/from16 v16, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 76
    new-instance v1, Lwh5;

    const/16 v0, 0x7f

    move-object/from16 p3, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Lwh5;-><init>(Ld81;Luu8;Lgb4;I)V

    move-object/from16 v17, v1

    goto :goto_e

    :cond_e
    move-object/from16 p3, v2

    move-object/from16 v17, p15

    :goto_e
    const v0, 0x8000

    and-int v0, p22, v0

    if-eqz v0, :cond_f

    .line 77
    new-instance v0, Lru8;

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Lru8;-><init>(FFFI)V

    move-object/from16 v18, v0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v0, 0x10000

    and-int v0, p22, v0

    if-eqz v0, :cond_10

    move-object/from16 v19, p3

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v0, 0x20000

    and-int v0, p22, v0

    if-eqz v0, :cond_11

    .line 78
    new-instance v0, Lx96;

    const/4 v1, 0x0

    const/16 v2, 0x3ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, v0

    move-object/from16 p10, v1

    move/from16 p11, v2

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    move/from16 p7, v23

    move-object/from16 p8, v24

    move/from16 p9, v25

    invoke-direct/range {p3 .. p11}, Lx96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLfn6;FLjava/lang/String;I)V

    move-object/from16 v20, v0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p18

    :goto_11
    const/high16 v0, 0x40000

    and-int v0, p22, v0

    if-eqz v0, :cond_12

    move-object/from16 v21, v9

    goto :goto_12

    :cond_12
    move-object/from16 v21, p19

    :goto_12
    const/high16 v0, 0x80000

    and-int v0, p22, v0

    if-eqz v0, :cond_13

    .line 79
    new-instance v0, Lue8;

    const/4 v1, 0x0

    const/16 v2, 0xfff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, v0

    move-object/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p4, v22

    move/from16 p5, v23

    move/from16 p6, v24

    move-object/from16 p7, v25

    invoke-direct/range {p3 .. p9}, Lue8;-><init>(Lgn6;FFLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v22, v0

    goto :goto_13

    :cond_13
    move-object/from16 v22, p20

    :goto_13
    const/high16 v0, 0x100000

    and-int v0, p22, v0

    if-eqz v0, :cond_14

    move-object/from16 v23, v9

    goto :goto_14

    :cond_14
    move-object/from16 v23, p21

    .line 80
    :goto_14
    new-instance v24, Lp16;

    invoke-direct/range {v24 .. v24}, Lp16;-><init>()V

    .line 81
    new-instance v25, Lk5;

    invoke-direct/range {v25 .. v25}, Lk5;-><init>()V

    .line 82
    new-instance v27, Lny0;

    invoke-direct/range {v27 .. v27}, Lny0;-><init>()V

    const/16 v26, 0x0

    move-object v2, v15

    move-object v15, v13

    move-object v13, v14

    move-object v14, v2

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    .line 83
    invoke-direct/range {v2 .. v27}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;Lp16;Lk5;Lhr9;Lny0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;Lp16;Lk5;Lhr9;Lny0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lq20;->a:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lq20;->b:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lq20;->c:Lt62;

    .line 42
    iput-object p4, p0, Lq20;->d:Llt4;

    .line 43
    iput-object p5, p0, Lq20;->e:Lxo4;

    .line 44
    iput-object p6, p0, Lq20;->f:Ljava/util/Map;

    .line 45
    iput-object p7, p0, Lq20;->g:Ljava/util/List;

    .line 46
    iput-object p8, p0, Lq20;->h:Lmo4;

    .line 47
    iput-object p9, p0, Lq20;->i:Lzpa;

    .line 48
    iput-object p10, p0, Lq20;->j:Lc47;

    .line 49
    iput-object p11, p0, Lq20;->k:Lna5;

    .line 50
    iput-object p12, p0, Lq20;->l:Lre4;

    .line 51
    iput-object p13, p0, Lq20;->m:Le81;

    .line 52
    iput-object p14, p0, Lq20;->n:Ljava/util/List;

    .line 53
    iput-object p15, p0, Lq20;->o:Lwh5;

    move-object/from16 p1, p16

    .line 54
    iput-object p1, p0, Lq20;->p:Lru8;

    move-object/from16 p1, p17

    .line 55
    iput-object p1, p0, Lq20;->q:Ljava/util/Map;

    move-object/from16 p1, p18

    .line 56
    iput-object p1, p0, Lq20;->r:Lx96;

    move-object/from16 p1, p19

    .line 57
    iput-object p1, p0, Lq20;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 58
    iput-object p1, p0, Lq20;->t:Lue8;

    move-object/from16 p1, p21

    .line 59
    iput-object p1, p0, Lq20;->u:Ljava/util/List;

    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Lq20;->v:Lp16;

    move-object/from16 p1, p23

    .line 61
    iput-object p1, p0, Lq20;->w:Lk5;

    move-object/from16 p1, p24

    .line 62
    iput-object p1, p0, Lq20;->x:Lhr9;

    move-object/from16 p1, p25

    .line 63
    iput-object p1, p0, Lq20;->y:Lny0;

    return-void
.end method

.method public static b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lq20;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lq20;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lq20;->c:Lt62;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lq20;->d:Llt4;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lq20;->e:Lxo4;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lq20;->f:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lq20;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lq20;->h:Lmo4;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lq20;->i:Lzpa;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lq20;->j:Lc47;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lq20;->k:Lna5;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lq20;->l:Lre4;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lq20;->m:Le81;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lq20;->n:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lq20;->o:Lwh5;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lq20;->p:Lru8;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lq20;->q:Ljava/util/Map;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lq20;->r:Lx96;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lq20;->s:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lq20;->t:Lue8;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lq20;->u:Ljava/util/List;

    move-object/from16 p21, v1

    :cond_14
    iget-object v1, v0, Lq20;->v:Lp16;

    const/high16 v16, 0x400000

    and-int v16, p25, v16

    if-eqz v16, :cond_15

    move-object/from16 v16, v1

    iget-object v1, v0, Lq20;->w:Lk5;

    goto :goto_14

    :cond_15
    move-object/from16 v16, v1

    move-object/from16 v1, p22

    :goto_14
    const/high16 v17, 0x800000

    and-int v17, p25, v17

    move-object/from16 p2, v1

    if-eqz v17, :cond_16

    iget-object v1, v0, Lq20;->x:Lhr9;

    goto :goto_15

    :cond_16
    move-object/from16 v1, p23

    :goto_15
    const/high16 v17, 0x1000000

    and-int v17, p25, v17

    move-object/from16 p3, v1

    if-eqz v17, :cond_17

    iget-object v1, v0, Lq20;->y:Lny0;

    goto :goto_16

    :cond_17
    move-object/from16 v1, p24

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq20;

    move-object/from16 p23, p2

    move-object/from16 p24, p3

    move-object/from16 p0, v0

    move-object/from16 p25, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p22, v16

    invoke-direct/range {p0 .. p25}, Lq20;-><init>(Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/List;Lp16;Lk5;Lhr9;Lny0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxx;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq20;->q:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    if-eqz p0, :cond_3

    .line 14
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 24
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object p1, Lxx;->k:Liw3;

    .line 35
    invoke-static {p1, p1}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-virtual {p1}, Lr6;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p1}, Lr6;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lxx;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    check-cast v0, Lxx;

    .line 66
    if-nez v0, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-object v0

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lxx;->i:Lxx;

    .line 72
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq20;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljw5;

    .line 9
    sget-object v1, Lq20;->B:Lat5;

    .line 11
    invoke-virtual {v1, v0, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq20;->f:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v2}, Lq20;->a(Ljava/lang/String;)Lxx;

    .line 43
    move-result-object v2

    .line 44
    sget-object v4, Lxx;->i:Lxx;

    .line 46
    if-eq v2, v4, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Loa0;->a:Ljava/util/LinkedHashSet;

    .line 51
    const-string v1, "timeline"

    .line 53
    invoke-static {p0, v1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    invoke-static {v1}, Loa0;->a(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    if-ne v1, v3, :cond_4

    .line 94
    :goto_1
    return v3

    .line 95
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq20;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq20;

    .line 13
    iget-object v1, p0, Lq20;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lq20;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lq20;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lq20;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lq20;->c:Lt62;

    .line 37
    iget-object v3, p1, Lq20;->c:Lt62;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lq20;->d:Llt4;

    .line 48
    iget-object v3, p1, Lq20;->d:Llt4;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lq20;->e:Lxo4;

    .line 59
    iget-object v3, p1, Lq20;->e:Lxo4;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lq20;->f:Ljava/util/Map;

    .line 70
    iget-object v3, p1, Lq20;->f:Ljava/util/Map;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lq20;->g:Ljava/util/List;

    .line 81
    iget-object v3, p1, Lq20;->g:Ljava/util/List;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lq20;->h:Lmo4;

    .line 92
    iget-object v3, p1, Lq20;->h:Lmo4;

    .line 94
    if-eq v1, v3, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lq20;->i:Lzpa;

    .line 99
    iget-object v3, p1, Lq20;->i:Lzpa;

    .line 101
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lq20;->j:Lc47;

    .line 110
    iget-object v3, p1, Lq20;->j:Lc47;

    .line 112
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lq20;->k:Lna5;

    .line 121
    iget-object v3, p1, Lq20;->k:Lna5;

    .line 123
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lq20;->l:Lre4;

    .line 132
    iget-object v3, p1, Lq20;->l:Lre4;

    .line 134
    if-eq v1, v3, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lq20;->m:Le81;

    .line 139
    iget-object v3, p1, Lq20;->m:Le81;

    .line 141
    if-eq v1, v3, :cond_e

    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lq20;->n:Ljava/util/List;

    .line 146
    iget-object v3, p1, Lq20;->n:Ljava/util/List;

    .line 148
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lq20;->o:Lwh5;

    .line 157
    iget-object v3, p1, Lq20;->o:Lwh5;

    .line 159
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lq20;->p:Lru8;

    .line 168
    iget-object v3, p1, Lq20;->p:Lru8;

    .line 170
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lq20;->q:Ljava/util/Map;

    .line 179
    iget-object v3, p1, Lq20;->q:Ljava/util/Map;

    .line 181
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lq20;->r:Lx96;

    .line 190
    iget-object v3, p1, Lq20;->r:Lx96;

    .line 192
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lq20;->s:Ljava/util/List;

    .line 201
    iget-object v3, p1, Lq20;->s:Ljava/util/List;

    .line 203
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lq20;->t:Lue8;

    .line 212
    iget-object v3, p1, Lq20;->t:Lue8;

    .line 214
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 220
    return v2

    .line 221
    :cond_15
    iget-object v1, p0, Lq20;->u:Ljava/util/List;

    .line 223
    iget-object v3, p1, Lq20;->u:Ljava/util/List;

    .line 225
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_16

    .line 231
    return v2

    .line 232
    :cond_16
    iget-object v1, p0, Lq20;->v:Lp16;

    .line 234
    iget-object v3, p1, Lq20;->v:Lp16;

    .line 236
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_17

    .line 242
    return v2

    .line 243
    :cond_17
    iget-object v1, p0, Lq20;->w:Lk5;

    .line 245
    iget-object v3, p1, Lq20;->w:Lk5;

    .line 247
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_18

    .line 253
    return v2

    .line 254
    :cond_18
    iget-object v1, p0, Lq20;->x:Lhr9;

    .line 256
    iget-object v3, p1, Lq20;->x:Lhr9;

    .line 258
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_19

    .line 264
    return v2

    .line 265
    :cond_19
    iget-object p0, p0, Lq20;->y:Lny0;

    .line 267
    iget-object p1, p1, Lq20;->y:Lny0;

    .line 269
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_1a

    .line 275
    return v2

    .line 276
    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq20;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lq20;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lq20;->c:Lt62;

    .line 18
    invoke-virtual {v2}, Lt62;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lq20;->d:Llt4;

    .line 26
    invoke-virtual {v0}, Llt4;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lq20;->e:Lxo4;

    .line 34
    invoke-virtual {v2}, Lxo4;->hashCode()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lq20;->f:Ljava/util/Map;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lq20;->g:Ljava/util/List;

    .line 48
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lq20;->h:Lmo4;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lq20;->i:Lzpa;

    .line 62
    invoke-virtual {v0}, Lzpa;->hashCode()I

    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v2, p0, Lq20;->j:Lc47;

    .line 70
    invoke-virtual {v2}, Lc47;->hashCode()I

    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v0, p0, Lq20;->k:Lna5;

    .line 78
    invoke-virtual {v0}, Lna5;->hashCode()I

    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lq20;->l:Lre4;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v0

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v0, p0, Lq20;->m:Le81;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Lq20;->n:Ljava/util/List;

    .line 102
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lq20;->o:Lwh5;

    .line 108
    invoke-virtual {v2}, Lwh5;->hashCode()I

    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-object v0, p0, Lq20;->p:Lru8;

    .line 116
    invoke-virtual {v0}, Lru8;->hashCode()I

    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-object v2, p0, Lq20;->q:Ljava/util/Map;

    .line 124
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lq20;->r:Lx96;

    .line 130
    invoke-virtual {v2}, Lx96;->hashCode()I

    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-object v0, p0, Lq20;->s:Ljava/util/List;

    .line 138
    invoke-static {v2, v0, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lq20;->t:Lue8;

    .line 144
    invoke-virtual {v2}, Lue8;->hashCode()I

    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v0

    .line 149
    mul-int/2addr v2, v1

    .line 150
    iget-object v0, p0, Lq20;->u:Ljava/util/List;

    .line 152
    invoke-static {v2, v0, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lq20;->v:Lp16;

    .line 158
    invoke-virtual {v2}, Lp16;->hashCode()I

    .line 161
    move-result v2

    .line 162
    add-int/2addr v2, v0

    .line 163
    mul-int/2addr v2, v1

    .line 164
    iget-object v0, p0, Lq20;->w:Lk5;

    .line 166
    invoke-virtual {v0}, Lk5;->hashCode()I

    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v2, p0, Lq20;->x:Lhr9;

    .line 174
    if-nez v2, :cond_0

    .line 176
    const/4 v2, 0x0

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v2}, Lhr9;->hashCode()I

    .line 181
    move-result v2

    .line 182
    :goto_0
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object p0, p0, Lq20;->y:Lny0;

    .line 186
    invoke-virtual {p0}, Lny0;->hashCode()I

    .line 189
    move-result p0

    .line 190
    add-int/2addr p0, v0

    .line 191
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", cores="

    .line 5
    const-string v2, "Aparencia(id="

    .line 7
    iget-object v3, p0, Lq20;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lq20;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lq20;->c:Lt62;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", fundo="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lq20;->d:Llt4;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", formas="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lq20;->e:Lxo4;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", imagens="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lq20;->f:Ljava/util/Map;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", enfeites="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lq20;->g:Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", botaoDeCriar="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lq20;->h:Lmo4;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", tipografia="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object v1, p0, Lq20;->i:Lzpa;

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", movimento="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lq20;->j:Lc47;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", hud="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v1, p0, Lq20;->k:Lna5;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", filtroDasImagens="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v1, p0, Lq20;->l:Lre4;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ", capaDesenhada="

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v1, p0, Lq20;->m:Le81;

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    const-string v1, ", particulas="

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget-object v1, p0, Lq20;->n:Ljava/util/List;

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v1, ", inicio="

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object v1, p0, Lq20;->o:Lwh5;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const-string v1, ", projeto="

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object v1, p0, Lq20;->p:Lru8;

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    const-string v1, ", animacoes="

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object v1, p0, Lq20;->q:Ljava/util/Map;

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v1, ", letreiro="

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-object v1, p0, Lq20;->r:Lx96;

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, ", decoracoes="

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v1, p0, Lq20;->s:Ljava/util/List;

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    const-string v1, ", personagem="

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object v1, p0, Lq20;->t:Lue8;

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string v1, ", vivos="

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object v1, p0, Lq20;->u:Ljava/util/List;

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    const-string v1, ", layouts="

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    iget-object v1, p0, Lq20;->v:Lp16;

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v1, ", abertura="

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    iget-object v1, p0, Lq20;->w:Lk5;

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, ", efeitoDaTela="

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget-object v1, p0, Lq20;->x:Lhr9;

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    const-string v1, ", brilho="

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-object p0, p0, Lq20;->y:Lny0;

    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string p0, ")"

    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
