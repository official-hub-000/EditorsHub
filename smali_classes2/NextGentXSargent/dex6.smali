.class public abstract LNextGentXSargent/dex6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 97

    const-wide v0, 0xff0e1033L

    .line 1
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    sput-wide v0, LNextGentXSargent/dex6;->a:J

    const-wide v0, 0xff1a1d52L

    .line 2
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    sput-wide v0, LNextGentXSargent/dex6;->b:J

    const-wide v0, 0xff4a4fd6L

    .line 3
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    sput-wide v0, LNextGentXSargent/dex6;->c:J

    const-wide v0, 0xff6468f2L

    .line 4
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v7

    sput-wide v7, LNextGentXSargent/dex6;->d:J

    const-wide v0, 0xff9a9effL

    .line 5
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    sput-wide v0, LNextGentXSargent/dex6;->e:J

    .line 6
    new-instance v9, Lcz6;

    const-string v0, "Proteus"

    const-string v1, "O padr\u00e3o: equilibra tudo e aceita todos os ajustes."

    const-string v2, "prob-4"

    invoke-direct {v9, v2, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v10, Lcz6;

    const-string v0, "Proteus Natural"

    const-string v1, "Mais suave e natural, sem cara de filtro."

    const-string v3, "pnat-1"

    invoke-direct {v10, v3, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v11, Lcz6;

    const-string v0, "Artemis HQ"

    const-string v1, "V\u00eddeo j\u00e1 bom: limpa e afina sem inventar."

    const-string v3, "ahq-12"

    invoke-direct {v11, v3, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v12, Lcz6;

    const-string v0, "Artemis MQ"

    const-string v1, "V\u00eddeo m\u00e9dio, com um pouco de compress\u00e3o."

    const-string v3, "amq-13"

    invoke-direct {v12, v3, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v13, Lcz6;

    const-string v0, "Artemis LQ"

    const-string v1, "V\u00eddeo ruim ou muito comprimido."

    const-string v3, "alq-13"

    invoke-direct {v13, v3, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v14, Lcz6;

    const-string v0, "Iris"

    const-string v1, "Rostos: recupera olhos, pele e boca."

    const-string v4, "iris-2"

    invoke-direct {v14, v4, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v15, Lcz6;

    const-string v0, "Gaia CG"

    const-string v1, "Anime, desenho e 3D."

    const-string v5, "gcg-5"

    invoke-direct {v15, v5, v0, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcz6;

    const-string v1, "Gaia HQ"

    const-string v6, "Fonte limpa, detalhe fino."

    move-object/from16 v20, v3

    const-string v3, "ghq-5"

    invoke-direct {v0, v3, v1, v6}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcz6;

    const-string v3, "Rhea"

    const-string v6, "4\u00d7 com o m\u00e1ximo de detalhe (mais caro)."

    move-object/from16 v16, v0

    const-string v0, "rhea-1"

    invoke-direct {v1, v0, v3, v6}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v3, Lcz6;

    const-string v6, "Theia"

    move-object/from16 v17, v1

    const-string v1, "Detalhe agressivo quadro a quadro (mais caro)."

    move-object/from16 v21, v4

    const-string v4, "thd-3"

    invoke-direct {v3, v4, v6, v1}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lcz6;

    const-string v4, "Nyx"

    const-string v6, "Tira o ru\u00eddo sem perder a textura."

    move-object/from16 v22, v0

    const-string v0, "nyx-3"

    invoke-direct {v1, v0, v4, v6}, Lcz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    filled-new-array/range {v9 .. v19}, [Lcz6;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 18
    new-instance v9, Lum;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0x30

    const-string v10, "compression"

    const-string v11, "Reverter compress\u00e3o"

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-direct/range {v9 .. v16}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 19
    new-instance v10, Lum;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const/16 v17, 0x30

    const-string v11, "details"

    const-string v12, "Recuperar detalhes"

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-direct/range {v10 .. v17}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 20
    new-instance v11, Lum;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x30

    const-string v12, "blur"

    const-string v13, "Nitidez"

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-direct/range {v11 .. v18}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 21
    new-instance v12, Lum;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/16 v19, 0x30

    const-string v13, "noise"

    const-string v14, "Reduzir ru\u00eddo"

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    invoke-direct/range {v12 .. v19}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 22
    new-instance v23, Lum;

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    const/16 v30, 0x30

    const-string v24, "halo"

    const-string v25, "Tirar halo"

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    invoke-direct/range {v23 .. v30}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 23
    new-instance v24, Lum;

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const/16 v31, 0x30

    const-string v25, "preblur"

    const-string v26, "Anti-serrilhado / desfoque"

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    invoke-direct/range {v24 .. v31}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 24
    new-instance v25, Lum;

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const/16 v32, 0x30

    const-string v26, "recoverOriginalDetailValue"

    const-string v27, "Detalhe original"

    const-wide/16 v28, 0x0

    invoke-direct/range {v25 .. v32}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 25
    new-instance v16, Lum;

    const-wide v31, 0x3fb999999999999aL    # 0.1

    const/16 v33, 0x10

    const-string v27, "grain"

    const-string v28, "Gr\u00e3o"

    const-wide/16 v29, 0x0

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    .line 26
    new-instance v17, Lum;

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const-string v27, "grainSize"

    const-string v28, "Tamanho do gr\u00e3o"

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v33}, Lum;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    filled-new-array/range {v9 .. v17}, [Lum;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LNextGentXSargent/dex6;->g:Ljava/util/List;

    .line 28
    new-instance v9, Lw08;

    const-string v1, "alvo"

    const-string v3, "1080p"

    invoke-direct {v9, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lw08;

    const-string v4, "fps"

    const-string v6, "30"

    invoke-direct {v10, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lw08;

    const-string v6, "modelo"

    invoke-direct {v11, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lw08;

    const-string v2, "ajuste"

    const-string v13, "Auto"

    invoke-direct {v12, v2, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v13, Lw08;

    const-string v14, "foco"

    const-string v15, "None"

    invoke-direct {v13, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lw08;

    const-string v15, "lenta"

    move-object/from16 v16, v2

    const-string v2, "1"

    invoke-direct {v14, v15, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v15

    new-instance v15, Lw08;

    move-object/from16 v17, v0

    const-string v0, "interpolacao"

    move-object/from16 v18, v2

    const-string v2, "apo-8"

    invoke-direct {v15, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v18

    .line 30
    filled-new-array/range {v9 .. v15}, [Lw08;

    move-result-object v9

    .line 31
    invoke-static {v9}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v9

    sput-object v9, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    const-wide v9, 0xffffb547L

    .line 32
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v28

    const-wide v9, 0xffff6fb5L

    .line 33
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v40

    const-wide v9, 0xff4fd8ffL

    .line 34
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v47

    const-wide v9, 0xff5be49bL

    .line 35
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v54

    const-wide v9, 0xffb98cffL

    .line 36
    invoke-static {v9, v10}, Ld19;->j(J)J

    move-result-wide v61

    .line 37
    new-instance v42, Lwn8;

    .line 38
    new-instance v9, Lw08;

    invoke-direct {v9, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lw08;

    const-string v11, "recoverOriginalDetailValue"

    const-string v12, "0.2"

    invoke-direct {v10, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    filled-new-array {v9, v10}, [Lw08;

    move-result-object v9

    invoke-static {v9}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v45

    invoke-static {}, Lls1;->z()Lkd5;

    move-result-object v46

    const/16 v49, 0x1

    .line 40
    const-string v43, "Upscale to FHD"

    const-string v44, "Proteus autom\u00e1tico at\u00e9 Full HD."

    invoke-direct/range {v42 .. v49}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v10, v42

    .line 41
    new-instance v64, Lwn8;

    .line 42
    new-instance v9, Lw08;

    const-string v13, "4k"

    invoke-direct {v9, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lw08;

    invoke-direct {v14, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    filled-new-array {v9, v14}, [Lw08;

    move-result-object v9

    invoke-static {v9}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v9

    move-object v14, v6

    invoke-static {}, Lhv1;->O()Lkd5;

    move-result-object v6

    move-object v15, v5

    move-object v5, v9

    const/4 v9, 0x1

    move-object/from16 v18, v3

    .line 44
    const-string v3, "Upscale to 4K"

    move-object/from16 v19, v4

    const-string v4, "Proteus autom\u00e1tico at\u00e9 4K. At\u00e9 30 s por vez."

    move-object/from16 v71, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v15

    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, v64

    invoke-direct/range {v2 .. v9}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 45
    new-instance v65, Lwn8;

    .line 46
    new-instance v2, Lw08;

    invoke-direct {v2, v1, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lw08;

    const-string v4, "60"

    invoke-direct {v3, v10, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lw08;

    invoke-direct {v5, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lw08;

    invoke-direct {v6, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    filled-new-array {v2, v3, v5, v6}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v59

    .line 48
    sget-object v2, La8b;->g:Lkd5;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    move-object/from16 v60, v2

    move-object/from16 v32, v10

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41880000    # 17.0f

    move v10, v6

    move v6, v5

    const/high16 v5, 0x40e00000    # 7.0f

    goto/16 :goto_0

    .line 49
    :cond_0
    new-instance v72, Ljd5;

    const/16 v80, 0x0

    const/16 v82, 0x60

    const-string v73, "Filled.Theaters"

    const/high16 v74, 0x41c00000    # 24.0f

    const/high16 v75, 0x41c00000    # 24.0f

    const/high16 v76, 0x41c00000    # 24.0f

    const/high16 v77, 0x41c00000    # 24.0f

    const-wide/16 v78, 0x0

    const/16 v81, 0x0

    invoke-direct/range {v72 .. v82}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 50
    sget v2, Lb0b;->a:I

    .line 51
    new-instance v2, Lbx9;

    move-object/from16 v32, v10

    .line 52
    sget-wide v9, Lhi1;->b:J

    .line 53
    invoke-direct {v2, v9, v10}, Lbx9;-><init>(J)V

    .line 54
    new-instance v9, Lo98;

    invoke-direct {v9}, Lo98;-><init>()V

    const/high16 v10, 0x41900000    # 18.0f

    .line 55
    invoke-virtual {v9, v10, v3}, Lo98;->j(FF)V

    .line 56
    invoke-virtual {v9, v6}, Lo98;->p(F)V

    .line 57
    invoke-virtual {v9, v5}, Lo98;->g(F)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 58
    invoke-virtual {v9, v5, v3}, Lo98;->h(FF)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 59
    invoke-virtual {v9, v5, v3}, Lo98;->h(FF)V

    .line 60
    invoke-virtual {v9, v6}, Lo98;->p(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40a00000    # 5.0f

    .line 61
    invoke-virtual {v9, v5, v6}, Lo98;->h(FF)V

    .line 62
    invoke-virtual {v9, v5, v3}, Lo98;->h(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40800000    # 4.0f

    .line 63
    invoke-static {v9, v6, v3, v10, v5}, Lu51;->B(Lo98;FFFF)V

    const/high16 v6, -0x40000000    # -2.0f

    .line 64
    invoke-virtual {v9, v6}, Lo98;->p(F)V

    .line 65
    invoke-virtual {v9, v5}, Lo98;->g(F)V

    .line 66
    invoke-virtual {v9, v5}, Lo98;->p(F)V

    const/high16 v10, 0x41000000    # 8.0f

    .line 67
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 68
    invoke-virtual {v9, v6}, Lo98;->p(F)V

    .line 69
    invoke-virtual {v9, v5}, Lo98;->g(F)V

    .line 70
    invoke-virtual {v9, v5}, Lo98;->p(F)V

    .line 71
    invoke-virtual {v9, v5}, Lo98;->g(F)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 72
    invoke-virtual {v9, v5, v3}, Lo98;->h(FF)V

    .line 73
    invoke-virtual {v9, v6}, Lo98;->g(F)V

    .line 74
    invoke-virtual {v9}, Lo98;->c()V

    const/high16 v3, 0x41880000    # 17.0f

    .line 75
    invoke-virtual {v9, v10, v3}, Lo98;->j(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    .line 76
    invoke-static {v9, v5, v3, v6, v10}, Lu51;->B(Lo98;FFFF)V

    .line 77
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 78
    invoke-virtual {v9}, Lo98;->c()V

    const/high16 v3, 0x41500000    # 13.0f

    move-object/from16 v75, v2

    const/high16 v2, 0x41000000    # 8.0f

    .line 79
    invoke-virtual {v9, v2, v3}, Lo98;->j(FF)V

    .line 80
    invoke-static {v9, v5, v3, v6, v10}, Lu51;->B(Lo98;FFFF)V

    .line 81
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 82
    invoke-virtual {v9}, Lo98;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    .line 83
    invoke-virtual {v9, v2, v3}, Lo98;->j(FF)V

    .line 84
    invoke-virtual {v9, v5, v3}, Lo98;->h(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    .line 85
    invoke-static {v9, v5, v3, v10, v10}, Lu51;->D(Lo98;FFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    .line 86
    invoke-static {v9, v5, v3, v6, v6}, Lp46;->z(Lo98;FFFF)V

    .line 87
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 88
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 89
    invoke-virtual {v9}, Lo98;->c()V

    const/high16 v2, 0x41500000    # 13.0f

    .line 90
    invoke-virtual {v9, v5, v2}, Lo98;->j(FF)V

    .line 91
    invoke-virtual {v9, v6}, Lo98;->g(F)V

    .line 92
    invoke-virtual {v9, v6}, Lo98;->p(F)V

    .line 93
    invoke-virtual {v9, v10}, Lo98;->g(F)V

    .line 94
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 95
    invoke-virtual {v9}, Lo98;->c()V

    const/high16 v2, 0x41100000    # 9.0f

    .line 96
    invoke-virtual {v9, v5, v2}, Lo98;->j(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v5, 0x40e00000    # 7.0f

    .line 97
    invoke-static {v9, v6, v2, v5, v10}, Lvl7;->z(Lo98;FFFF)V

    .line 98
    invoke-virtual {v9, v10}, Lo98;->p(F)V

    .line 99
    invoke-virtual {v9}, Lo98;->c()V

    .line 100
    iget-object v9, v9, Lo98;->a:Ljava/util/ArrayList;

    const/16 v81, 0x3800

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/high16 v77, 0x3f800000    # 1.0f

    const/16 v78, 0x0

    const/16 v79, 0x2

    const/high16 v80, 0x3f800000    # 1.0f

    move-object/from16 v73, v9

    .line 101
    invoke-static/range {v72 .. v81}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 102
    invoke-virtual/range {v72 .. v72}, Ljd5;->c()Lkd5;

    move-result-object v9

    .line 103
    sput-object v9, La8b;->g:Lkd5;

    move-object/from16 v60, v9

    :goto_0
    const/16 v63, 0x1

    .line 104
    const-string v57, "Upscale to 4K and convert to 60 fps"

    const-string v58, "4K com Proteus e 60 fps com o Apollo, de uma vez."

    move-object/from16 v56, v65

    invoke-direct/range {v56 .. v63}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 105
    new-instance v49, Lwn8;

    .line 106
    new-instance v9, Lw08;

    move-object/from16 v10, v32

    invoke-direct {v9, v10, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v10, "chr-2"

    invoke-direct {v2, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lw08;

    invoke-direct {v3, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    filled-new-array {v9, v2, v3}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v52

    invoke-static {}, Lri8;->q()Lkd5;

    move-result-object v53

    const/16 v56, 0x1

    .line 108
    const-string v50, "Convert to 60 fps"

    const-string v51, "Chronos: inventa os quadros do meio para 60 fps, sem mudar o tamanho."

    invoke-direct/range {v49 .. v56}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v66, v49

    .line 109
    new-instance v35, Lwn8;

    .line 110
    new-instance v2, Lw08;

    const-string v3, "4"

    move-object/from16 v9, v34

    invoke-direct {v2, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lw08;

    invoke-direct {v5, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lw08;

    invoke-direct {v6, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    filled-new-array {v2, v5, v6}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v38

    invoke-static {}, Lhr8;->q()Lkd5;

    move-result-object v39

    const/16 v42, 0x1

    .line 112
    const-string v36, "4x slow motion"

    const-string v37, "Quatro vezes mais lento com o Apollo, sem travar. Sai sem som."

    invoke-direct/range {v35 .. v42}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v67, v35

    .line 113
    new-instance v35, Lwn8;

    .line 114
    new-instance v2, Lw08;

    const-string v5, "8"

    invoke-direct {v2, v9, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lw08;

    invoke-direct {v6, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v3

    new-instance v3, Lw08;

    invoke-direct {v3, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    filled-new-array {v2, v6, v3}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v38

    invoke-static {}, Lhr8;->q()Lkd5;

    move-result-object v39

    .line 116
    const-string v36, "8x super slow motion"

    const-string v37, "Oito vezes mais lento com o Apollo. Sai sem som e custa mais."

    invoke-direct/range {v35 .. v42}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 117
    new-instance v69, Lwn8;

    move-object/from16 v2, v17

    .line 118
    invoke-static {v15, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {}, LNextGentXSargent/dex3;->N()Lkd5;

    move-result-object v46

    const/16 v49, 0x1

    const-string v43, "Remove noise"

    const-string v44, "Nyx: limpa o chiado de v\u00eddeo escuro mantendo a textura."

    move-object/from16 v42, v69

    invoke-direct/range {v42 .. v49}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 120
    new-instance v70, Lwn8;

    .line 121
    new-instance v3, Lw08;

    move-object/from16 v6, v20

    invoke-direct {v3, v15, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    invoke-direct {v2, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    new-instance v5, Lw08;

    invoke-direct {v5, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    filled-new-array {v3, v2, v5}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v59

    invoke-static {}, Lnw1;->A()Lkd5;

    move-result-object v60

    .line 123
    const-string v57, "Deinterlace and upscale to FHD"

    const-string v58, "Para v\u00eddeo de TV e fita: Artemis LQ at\u00e9 Full HD. O desentrela\u00e7ar do PC n\u00e3o existe na nuvem."

    move-object/from16 v56, v70

    invoke-direct/range {v56 .. v63}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v63, v16

    move-object/from16 v68, v35

    filled-new-array/range {v63 .. v70}, [Lwn8;

    move-result-object v2

    .line 124
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LNextGentXSargent/dex6;->i:Ljava/util/List;

    .line 125
    new-instance v83, Lwn8;

    .line 126
    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {}, Lls1;->z()Lkd5;

    move-result-object v46

    const/16 v49, 0x0

    .line 128
    const-string v43, "Para Full HD"

    const-string v44, "Proteus autom\u00e1tico at\u00e9 1080p: o upscale do dia a dia."

    move-object/from16 v42, v83

    invoke-direct/range {v42 .. v49}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 129
    new-instance v2, Lwn8;

    .line 130
    invoke-static {v1, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    .line 131
    invoke-static {}, Lhv1;->O()Lkd5;

    move-result-object v6

    move-object v4, v9

    const/4 v9, 0x0

    move-object v11, v3

    .line 132
    const-string v3, "Para 4K"

    move-object/from16 v16, v4

    const-string v4, "Proteus autom\u00e1tico at\u00e9 4K. At\u00e9 30 s por vez."

    move-object/from16 v95, v20

    move-object/from16 v20, v12

    move-object/from16 v12, v95

    move-object/from16 v95, v11

    move-object/from16 v96, v17

    move-object/from16 v11, v19

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v50

    invoke-direct/range {v2 .. v9}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v84, v2

    .line 133
    new-instance v49, Lwn8;

    .line 134
    new-instance v2, Lw08;

    move-object/from16 v3, v32

    invoke-direct {v2, v3, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lw08;

    invoke-direct {v3, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    filled-new-array {v2, v3}, [Lw08;

    move-result-object v2

    invoke-static {v2}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v52

    invoke-static {}, Lri8;->q()Lkd5;

    move-result-object v53

    const/16 v56, 0x0

    .line 136
    const-string v50, "60 fps liso"

    const-string v51, "Inventa os quadros do meio com o Apollo: movimento liso a 60 fps."

    invoke-direct/range {v49 .. v56}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v85, v49

    .line 137
    new-instance v35, Lwn8;

    .line 138
    new-instance v2, Lw08;

    invoke-direct {v2, v13, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    invoke-direct {v1, v0, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    filled-new-array {v2, v1}, [Lw08;

    move-result-object v1

    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v38

    invoke-static {}, Lhr8;->q()Lkd5;

    move-result-object v39

    const/16 v42, 0x0

    .line 140
    const-string v36, "C\u00e2mera lenta 4\u00d7"

    const-string v37, "Quatro vezes mais lento com o Apollo, sem travar. Sai sem som."

    invoke-direct/range {v35 .. v42}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v86, v35

    .line 141
    new-instance v35, Lwn8;

    .line 142
    new-instance v1, Lw08;

    invoke-direct {v1, v13, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    invoke-direct {v2, v0, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    filled-new-array {v1, v2}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v38

    invoke-static {}, Lhr8;->q()Lkd5;

    move-result-object v39

    .line 144
    const-string v36, "C\u00e2mera lenta 8\u00d7"

    const-string v37, "Oito vezes mais lento com o Chronos. Sai sem som e custa mais."

    invoke-direct/range {v35 .. v42}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v87, v35

    .line 145
    new-instance v56, Lwn8;

    move-object/from16 v0, v18

    .line 146
    invoke-static {v15, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Lcza;->A()Lkd5;

    move-result-object v60

    const/16 v63, 0x0

    .line 148
    const-string v57, "Anime e desenho"

    const-string v58, "Gaia CG: linhas limpas e cores chapadas sem borr\u00e3o."

    invoke-direct/range {v56 .. v63}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v88, v56

    .line 149
    new-instance v35, Lwn8;

    move-object/from16 v0, v21

    .line 150
    invoke-static {v15, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v0, Lls1;->i:Lkd5;

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v10, -0x40600000    # -1.25f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v0, :cond_1

    const/high16 v13, 0x41100000    # 9.0f

    :goto_1
    move-object/from16 v39, v0

    goto/16 :goto_2

    .line 152
    :cond_1
    new-instance v56, Ljd5;

    const/16 v64, 0x0

    const/16 v66, 0x60

    const/16 v65, 0x0

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x41c00000    # 24.0f

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const-wide/16 v62, 0x0

    const-string v57, "Filled.Face"

    invoke-direct/range {v56 .. v66}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 153
    sget v0, Lb0b;->a:I

    .line 154
    new-instance v0, Lbx9;

    .line 155
    sget-wide v2, Lhi1;->b:J

    .line 156
    invoke-direct {v0, v2, v3}, Lbx9;-><init>(J)V

    const/high16 v2, 0x413c0000    # 11.75f

    const/high16 v13, 0x41100000    # 9.0f

    .line 157
    invoke-static {v13, v2}, Lmm7;->j(FF)Lo98;

    move-result-object v57

    const/high16 v62, -0x40600000    # -1.25f

    const/high16 v63, 0x3fa00000    # 1.25f

    const v58, -0x40cf5c29    # -0.69f

    const/16 v59, 0x0

    const/high16 v60, -0x40600000    # -1.25f

    const v61, 0x3f0f5c29    # 0.56f

    .line 158
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    move-object/from16 v2, v57

    const v3, 0x3f0f5c29    # 0.56f

    .line 159
    invoke-virtual {v2, v3, v1, v1, v1}, Lo98;->n(FFFF)V

    const v3, -0x40f0a3d7    # -0.56f

    .line 160
    invoke-virtual {v2, v1, v3, v1, v10}, Lo98;->n(FFFF)V

    .line 161
    invoke-virtual {v2, v3, v10, v10, v10}, Lo98;->n(FFFF)V

    .line 162
    invoke-virtual {v2}, Lo98;->c()V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x413c0000    # 11.75f

    .line 163
    invoke-virtual {v2, v3, v4}, Lo98;->j(FF)V

    .line 164
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const v3, 0x3f0f5c29    # 0.56f

    .line 165
    invoke-virtual {v2, v3, v1, v1, v1}, Lo98;->n(FFFF)V

    const v3, -0x40f0a3d7    # -0.56f

    .line 166
    invoke-virtual {v2, v1, v3, v1, v10}, Lo98;->n(FFFF)V

    .line 167
    invoke-virtual {v2, v3, v10, v10, v10}, Lo98;->n(FFFF)V

    .line 168
    invoke-virtual {v2}, Lo98;->c()V

    const/high16 v5, 0x40000000    # 2.0f

    .line 169
    invoke-virtual {v2, v12, v5}, Lo98;->j(FF)V

    const/high16 v62, 0x40000000    # 2.0f

    const/high16 v63, 0x41400000    # 12.0f

    const v58, 0x40cf5c29    # 6.48f

    const/high16 v59, 0x40000000    # 2.0f

    const/high16 v60, 0x40000000    # 2.0f

    const v61, 0x40cf5c29    # 6.48f

    .line 170
    invoke-virtual/range {v57 .. v63}, Lo98;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    .line 171
    invoke-virtual {v2, v3, v11, v11, v11}, Lo98;->n(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v4, -0x3ee00000    # -10.0f

    .line 172
    invoke-virtual {v2, v11, v3, v11, v4}, Lo98;->n(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    .line 173
    invoke-virtual {v2, v3, v5, v12, v5}, Lo98;->m(FFFF)V

    .line 174
    invoke-virtual {v2}, Lo98;->c()V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 175
    invoke-virtual {v2, v12, v5}, Lo98;->j(FF)V

    const/high16 v62, -0x3f000000    # -8.0f

    const/high16 v63, -0x3f000000    # -8.0f

    const v58, -0x3f72e148    # -4.41f

    const/16 v59, 0x0

    const/high16 v60, -0x3f000000    # -8.0f

    const v61, -0x3f9a3d71    # -3.59f

    .line 176
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const v62, 0x3d4ccccd    # 0.05f

    const v63, -0x40a3d70a    # -0.86f

    const/16 v58, 0x0

    const v59, -0x416b851f    # -0.29f

    const v60, 0x3ca3d70a    # 0.02f

    const v61, -0x40eb851f    # -0.58f

    .line 177
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const v62, 0x40a6b852    # 5.21f

    const v63, -0x3f5428f6    # -5.37f

    const v58, 0x40170a3d    # 2.36f

    const v59, -0x4079999a    # -1.05f

    const v60, 0x40875c29    # 4.23f

    const v61, -0x3fc147ae    # -2.98f

    .line 178
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const v62, 0x418b5c29    # 17.42f

    const/high16 v63, 0x41200000    # 10.0f

    const v58, 0x41311eb8    # 11.07f

    const v59, 0x410547ae    # 8.33f

    const v60, 0x4160cccd    # 14.05f

    const/high16 v61, 0x41200000    # 10.0f

    .line 179
    invoke-virtual/range {v57 .. v63}, Lo98;->d(FFFFFF)V

    const/high16 v62, 0x40100000    # 2.25f

    const v63, -0x417ae148    # -0.26f

    const v58, 0x3f47ae14    # 0.78f

    const/16 v59, 0x0

    const v60, 0x3fc3d70a    # 1.53f

    const v61, -0x4247ae14    # -0.09f

    .line 180
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const v62, 0x3ea8f5c3    # 0.33f

    const v63, 0x4010a3d7    # 2.26f

    const v58, 0x3e570a3d    # 0.21f

    const v59, 0x3f35c28f    # 0.71f

    const v60, 0x3ea8f5c3    # 0.33f

    const v61, 0x3fbc28f6    # 1.47f

    .line 181
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    const/high16 v62, -0x3f000000    # -8.0f

    const/high16 v63, 0x41000000    # 8.0f

    const/16 v58, 0x0

    const v59, 0x408d1eb8    # 4.41f

    const v60, -0x3f9a3d71    # -3.59f

    const/high16 v61, 0x41000000    # 8.0f

    .line 182
    invoke-virtual/range {v57 .. v63}, Lo98;->e(FFFFFF)V

    .line 183
    invoke-virtual {v2}, Lo98;->c()V

    .line 184
    iget-object v2, v2, Lo98;->a:Ljava/util/ArrayList;

    const/16 v65, 0x3800

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/16 v63, 0x2

    const/high16 v64, 0x3f800000    # 1.0f

    move-object/from16 v59, v0

    move-object/from16 v57, v2

    .line 185
    invoke-static/range {v56 .. v65}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 186
    invoke-virtual/range {v56 .. v56}, Ljd5;->c()Lkd5;

    move-result-object v0

    .line 187
    sput-object v0, Lls1;->i:Lkd5;

    goto/16 :goto_1

    :goto_2
    const/16 v42, 0x0

    .line 188
    const-string v36, "Rostos"

    const-string v37, "Iris: recupera olhos, pele e boca em v\u00eddeo de gente."

    invoke-direct/range {v35 .. v42}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 189
    new-instance v23, Lwn8;

    .line 190
    new-instance v0, Lw08;

    move-object/from16 v3, v95

    invoke-direct {v0, v15, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    const-string v3, "Manual"

    move-object/from16 v4, v71

    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lw08;

    const-string v5, "compression"

    const-string v6, "0.6"

    invoke-direct {v3, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lw08;

    const-string v9, "details"

    const-string v14, "0.3"

    invoke-direct {v6, v9, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v10, "noise"

    const-string v12, "0.4"

    invoke-direct {v1, v10, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lw08;

    const-string v11, "halo"

    move-object/from16 v36, v0

    move-object/from16 v0, v20

    invoke-direct {v13, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    move-object/from16 v41, v13

    .line 191
    filled-new-array/range {v36 .. v41}, [Lw08;

    move-result-object v1

    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v26

    .line 192
    invoke-static {}, Lnw1;->A()Lkd5;

    move-result-object v27

    const/16 v30, 0x0

    .line 193
    const-string v24, "V\u00eddeo antigo"

    const-string v25, "Artemis LQ com compress\u00e3o e ru\u00eddo puxados: para v\u00eddeo velho ou muito comprimido."

    invoke-direct/range {v23 .. v30}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v90, v23

    .line 194
    new-instance v42, Lwn8;

    .line 195
    new-instance v1, Lw08;

    const-string v2, "Relative"

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lw08;

    invoke-direct {v3, v5, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lw08;

    invoke-direct {v5, v9, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lw08;

    const-string v6, "blur"

    const-string v9, "0.15"

    invoke-direct {v0, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    filled-new-array {v1, v3, v5, v0}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v45

    .line 197
    invoke-static {}, Lrq8;->z()Lkd5;

    move-result-object v46

    const/16 v49, 0x0

    .line 198
    const-string v43, "Clipe da internet"

    const-string v44, "Proteus relativo: desfaz a compress\u00e3o de v\u00eddeo baixado e devolve a nitidez."

    invoke-direct/range {v42 .. v49}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 199
    new-instance v49, Lwn8;

    .line 200
    new-instance v0, Lw08;

    move-object/from16 v1, v96

    invoke-direct {v0, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    invoke-direct {v1, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lw08;

    invoke-direct {v2, v10, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    filled-new-array {v0, v1, v2}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v52

    invoke-static {}, LNextGentXSargent/dex3;->N()Lkd5;

    move-result-object v53

    const/16 v56, 0x0

    .line 202
    const-string v50, "Tirar ru\u00eddo"

    const-string v51, "Nyx: limpa o chiado de v\u00eddeo escuro mantendo a textura."

    invoke-direct/range {v49 .. v56}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 203
    new-instance v2, Lwn8;

    .line 204
    new-instance v0, Lw08;

    move-object/from16 v1, v22

    invoke-direct {v0, v15, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-direct {v1, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    filled-new-array {v0, v1}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Lct;->i()Lkd5;

    move-result-object v6

    const/4 v9, 0x0

    .line 206
    const-string v3, "Detalhe m\u00e1ximo"

    const-string v4, "Rhea at\u00e9 4K: o m\u00e1ximo de detalhe que a Topaz faz (custa mais)."

    invoke-direct/range {v2 .. v9}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    .line 207
    new-instance v23, Lwn8;

    .line 208
    new-instance v0, Lw08;

    const-string v1, "grain"

    const-string v3, "0.03"

    invoke-direct {v0, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lw08;

    const-string v3, "grainSize"

    const-string v4, "2.0"

    invoke-direct {v1, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    filled-new-array {v0, v1}, [Lw08;

    move-result-object v0

    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    move-result-object v26

    .line 210
    sget-object v0, Ldy1;->g:Lkd5;

    if-eqz v0, :cond_2

    :goto_3
    move-object/from16 v27, v0

    goto/16 :goto_4

    .line 211
    :cond_2
    new-instance v3, Ljd5;

    const/4 v11, 0x0

    const/16 v13, 0x60

    const-string v4, "Filled.PhotoFilter"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 212
    sget v0, Lb0b;->a:I

    .line 213
    new-instance v6, Lbx9;

    .line 214
    sget-wide v0, Lhi1;->b:J

    .line 215
    invoke-direct {v6, v0, v1}, Lbx9;-><init>(J)V

    .line 216
    new-instance v7, Lo98;

    invoke-direct {v7}, Lo98;-><init>()V

    const v0, 0x419828f6    # 19.02f

    const/high16 v1, 0x41200000    # 10.0f

    .line 217
    invoke-virtual {v7, v0, v1}, Lo98;->j(FF)V

    const/high16 v13, 0x41100000    # 9.0f

    .line 218
    invoke-virtual {v7, v13}, Lo98;->p(F)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40a00000    # 5.0f

    .line 219
    invoke-virtual {v7, v1, v0}, Lo98;->h(FF)V

    .line 220
    invoke-virtual {v7, v1, v1}, Lo98;->h(FF)V

    .line 221
    invoke-virtual {v7, v13}, Lo98;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v1, 0x40400000    # 3.0f

    .line 222
    invoke-virtual {v7, v0, v1}, Lo98;->h(FF)V

    const v4, 0x40a0a3d7    # 5.02f

    .line 223
    invoke-virtual {v7, v4, v1}, Lo98;->h(FF)V

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const v8, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f666666    # 0.9f

    .line 224
    invoke-virtual/range {v7 .. v13}, Lo98;->e(FFFFFF)V

    .line 225
    invoke-virtual {v7, v0}, Lo98;->p(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    .line 226
    invoke-virtual/range {v7 .. v13}, Lo98;->e(FFFFFF)V

    .line 227
    invoke-virtual {v7, v0}, Lo98;->g(F)V

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    .line 228
    invoke-virtual/range {v7 .. v13}, Lo98;->e(FFFFFF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    .line 229
    invoke-virtual {v7, v1}, Lo98;->p(F)V

    const/high16 v1, -0x40000000    # -2.0f

    .line 230
    invoke-virtual {v7, v1}, Lo98;->g(F)V

    .line 231
    invoke-virtual {v7}, Lo98;->c()V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v4, 0x41880000    # 17.0f

    .line 232
    invoke-virtual {v7, v4, v1}, Lo98;->j(FF)V

    const v1, 0x3f70a3d7    # 0.94f

    const v5, -0x3ffc28f6    # -2.06f

    .line 233
    invoke-virtual {v7, v1, v5}, Lo98;->i(FF)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x40e00000    # 7.0f

    .line 234
    invoke-virtual {v7, v8, v9}, Lo98;->h(FF)V

    const v8, -0x408f5c29    # -0.94f

    .line 235
    invoke-virtual {v7, v5, v8}, Lo98;->i(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 236
    invoke-virtual {v7, v4, v5}, Lo98;->h(FF)V

    const v4, 0x4003d70a    # 2.06f

    .line 237
    invoke-virtual {v7, v8, v4}, Lo98;->i(FF)V

    .line 238
    invoke-virtual {v7, v0, v9}, Lo98;->h(FF)V

    .line 239
    invoke-virtual {v7, v4, v1}, Lo98;->i(FF)V

    .line 240
    invoke-virtual {v7}, Lo98;->c()V

    const/high16 v0, 0x41540000    # 13.25f

    const/high16 v1, 0x412c0000    # 10.75f

    .line 241
    invoke-virtual {v7, v0, v1}, Lo98;->j(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    .line 242
    invoke-virtual {v7, v0, v5}, Lo98;->h(FF)V

    const/high16 v1, 0x40300000    # 2.75f

    const/high16 v4, -0x40600000    # -1.25f

    .line 243
    invoke-virtual {v7, v4, v1}, Lo98;->i(FF)V

    .line 244
    invoke-virtual {v7, v5, v0}, Lo98;->h(FF)V

    const/high16 v4, 0x3fa00000    # 1.25f

    .line 245
    invoke-virtual {v7, v1, v4}, Lo98;->i(FF)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 246
    invoke-virtual {v7, v0, v5}, Lo98;->h(FF)V

    const/high16 v1, -0x3fd00000    # -2.75f

    .line 247
    invoke-static {v7, v4, v1, v5, v0}, Lp46;->t(Lo98;FFFF)V

    .line 248
    iget-object v4, v7, Lo98;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    invoke-static/range {v3 .. v12}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 250
    invoke-virtual {v3}, Ljd5;->c()Lkd5;

    move-result-object v0

    .line 251
    sput-object v0, Ldy1;->g:Lkd5;

    goto/16 :goto_3

    :goto_4
    const/16 v30, 0x0

    .line 252
    const-string v24, "Look de filme"

    const-string v25, "Proteus autom\u00e1tico com gr\u00e3o de pel\u00edcula por cima."

    invoke-direct/range {v23 .. v30}, Lwn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkd5;JZ)V

    move-object/from16 v93, v2

    move-object/from16 v94, v23

    move-object/from16 v89, v35

    move-object/from16 v91, v42

    move-object/from16 v92, v49

    .line 253
    filled-new-array/range {v83 .. v94}, [Lwn8;

    move-result-object v0

    .line 254
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LNextGentXSargent/dex6;->j:Ljava/util/List;

    return-void
.end method

.method public static final A(Lwt6;Lbp1;)Lhz8;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lvu4;

    .line 6
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object v1, p0, Lwt6;->a:Ljava/lang/String;

    .line 17
    move-object v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    iget-wide v3, p0, Lwt6;->c:J

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v0

    .line 31
    :goto_1
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    or-int/2addr v1, v4

    .line 40
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    if-nez v1, :cond_2

    .line 46
    sget-object v1, Lzo1;->a:Ln90;

    .line 48
    if-ne v4, v1, :cond_3

    .line 50
    :cond_2
    new-instance v4, Lpaa;

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v4, p0, p1, v0, v1}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 56
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 59
    :cond_3
    check-cast v4, Lws4;

    .line 61
    const/4 v6, 0x6

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcm8;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lhz8;

    .line 73
    return-object p0
.end method

.method public static final B(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    .line 3
    invoke-static {v0, p0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const-string v1, "alvo"

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "4k"

    .line 20
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const-string v1, "4K"

    .line 28
    :goto_0
    sget-object v2, Lxra;->a:Lxra;

    .line 30
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v1, "Full HD"

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    const-string v1, "lenta"

    .line 43
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    const-string v2, "1"

    .line 51
    if-nez v1, :cond_1

    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 60
    const-string v2, "lenta {0}\u00d7"

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const-string v1, "fps"

    .line 76
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    const-string v2, "60"

    .line 82
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 88
    const-string v1, "60 fps"

    .line 90
    sget-object v2, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_3
    sget-object v1, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v1

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lcz6;

    .line 116
    iget-object v3, v3, Lcz6;->a:Ljava/lang/String;

    .line 118
    const-string v4, "modelo"

    .line 120
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const/4 v2, 0x0

    .line 132
    :goto_4
    check-cast v2, Lcz6;

    .line 134
    if-eqz v2, :cond_6

    .line 136
    iget-object v1, v2, Lcz6;->b:Ljava/lang/String;

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const-string v1, "Proteus"

    .line 141
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    const-string v1, "grain"

    .line 146
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 152
    const-wide/16 v1, 0x0

    .line 154
    if-eqz p0, :cond_7

    .line 156
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_7

    .line 162
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 165
    move-result-wide v3

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move-wide v3, v1

    .line 168
    :goto_6
    cmpl-double p0, v3, v1

    .line 170
    if-lez p0, :cond_8

    .line 172
    const-string p0, "gr\u00e3o"

    .line 174
    sget-object v1, Lxra;->a:Lxra;

    .line 176
    invoke-virtual {v1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_8
    const/4 v4, 0x0

    .line 184
    const/16 v5, 0x3e

    .line 186
    const-string v1, " \u00b7 "

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public static final a(Ljava/util/List;ILss4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    sget-object v4, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    move-object/from16 v11, p3

    .line 19
    check-cast v11, Lvu4;

    .line 21
    const v8, -0x2e50795c

    .line 24
    invoke-virtual {v11, v8}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v3

    .line 37
    and-int/lit8 v9, v3, 0x30

    .line 39
    if-nez v9, :cond_2

    .line 41
    invoke-virtual {v11, v1}, Lvu4;->e(I)Z

    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 47
    const/16 v9, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 52
    :goto_1
    or-int/2addr v8, v9

    .line 53
    :cond_2
    and-int/lit16 v9, v3, 0x180

    .line 55
    if-nez v9, :cond_4

    .line 57
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 63
    const/16 v9, 0x100

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v9, 0x80

    .line 68
    :goto_2
    or-int/2addr v8, v9

    .line 69
    :cond_4
    move v15, v8

    .line 70
    and-int/lit16 v8, v15, 0x93

    .line 72
    const/16 v9, 0x92

    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v8, v9, :cond_5

    .line 77
    const/4 v8, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v8, v12

    .line 80
    :goto_3
    and-int/lit8 v9, v15, 0x1

    .line 82
    invoke-virtual {v11, v9, v8}, Lvu4;->W(IZ)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_11

    .line 88
    sget-object v8, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v8

    .line 96
    const/high16 v13, 0x41600000    # 14.0f

    .line 98
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 101
    move-result-object v13

    .line 102
    invoke-static {v8, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 105
    move-result-object v8

    .line 106
    sget-object v13, Lpj1;->a:Lzz9;

    .line 108
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lnj1;

    .line 114
    iget-wide v9, v13, Lnj1;->r:J

    .line 116
    const v13, 0x3ee66666    # 0.45f

    .line 119
    invoke-static {v9, v10, v13}, Lhi1;->c(JF)J

    .line 122
    move-result-wide v9

    .line 123
    sget-object v13, Lnj5;->O:Lf65;

    .line 125
    invoke-static {v8, v9, v10, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 128
    move-result-object v8

    .line 129
    const/high16 v9, 0x40400000    # 3.0f

    .line 131
    invoke-static {v8, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 134
    move-result-object v8

    .line 135
    sget-object v9, Lr90;->a:Lk90;

    .line 137
    sget-object v10, Lse;->t:Lht0;

    .line 139
    invoke-static {v9, v10, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 142
    move-result-object v9

    .line 143
    iget-wide v12, v11, Lvu4;->T:J

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    move-result v12

    .line 149
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 152
    move-result-object v13

    .line 153
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 156
    move-result-object v8

    .line 157
    sget-object v17, Lto1;->d:Lse;

    .line 159
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 165
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 167
    sget-object v14, Lx06;->Z:Lqs5;

    .line 169
    if-eqz v10, :cond_6

    .line 171
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 178
    :goto_4
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v11, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v12, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 187
    const v9, 0x321ee0bc

    .line 190
    invoke-static {v11, v8, v4, v9, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 193
    move-result-object v33

    .line 194
    const/4 v8, 0x0

    .line 195
    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_10

    .line 201
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    add-int/lit8 v34, v8, 0x1

    .line 207
    const/4 v10, 0x0

    .line 208
    if-ltz v8, :cond_f

    .line 210
    move-object/from16 v19, v9

    .line 212
    check-cast v19, Ljava/lang/String;

    .line 214
    if-ne v8, v1, :cond_7

    .line 216
    const/16 v20, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/16 v20, 0x0

    .line 221
    :goto_6
    const/4 v9, 0x0

    .line 222
    move v12, v8

    .line 223
    if-eqz v20, :cond_8

    .line 225
    const/high16 v8, 0x3f800000    # 1.0f

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    move v8, v9

    .line 229
    :goto_7
    const/16 v13, 0xf0

    .line 231
    move/from16 v21, v12

    .line 233
    const/4 v12, 0x6

    .line 234
    invoke-static {v13, v12, v10}, Lg9b;->O(IILgt2;)Lpua;

    .line 237
    move-result-object v13

    .line 238
    move/from16 v22, v12

    .line 240
    const/16 v12, 0xc30

    .line 242
    move/from16 v23, v9

    .line 244
    move-object v9, v13

    .line 245
    const/16 v13, 0x14

    .line 247
    move-object/from16 v24, v10

    .line 249
    const-string v10, "aba do preset"

    .line 251
    move/from16 v35, v21

    .line 253
    const/4 v0, 0x1

    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 256
    invoke-static/range {v8 .. v13}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 259
    move-result-object v8

    .line 260
    new-instance v9, Lm16;

    .line 262
    invoke-direct {v9, v1, v0}, Lm16;-><init>(FZ)V

    .line 265
    const/high16 v10, 0x41300000    # 11.0f

    .line 267
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 270
    move-result-object v10

    .line 271
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/lang/Number;

    .line 281
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 284
    move-result v10

    .line 285
    sget-wide v12, LNextGentXSargent/dex6;->d:J

    .line 287
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    .line 290
    move-result-wide v12

    .line 291
    new-instance v10, Lhi1;

    .line 293
    invoke-direct {v10, v12, v13}, Lhi1;-><init>(J)V

    .line 296
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ljava/lang/Number;

    .line 302
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v8

    .line 306
    sget-wide v12, LNextGentXSargent/dex6;->c:J

    .line 308
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 311
    move-result-wide v12

    .line 312
    new-instance v8, Lhi1;

    .line 314
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 317
    filled-new-array {v10, v8}, [Lhi1;

    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    move-result-object v8

    .line 325
    const/16 v10, 0xe

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static {v8, v12, v12, v10}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 331
    move-result-object v8

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v13, 0x6

    .line 334
    invoke-static {v9, v8, v10, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 337
    move-result-object v8

    .line 338
    and-int/lit16 v9, v15, 0x380

    .line 340
    const/16 v13, 0x100

    .line 342
    if-ne v9, v13, :cond_9

    .line 344
    move v9, v0

    .line 345
    :goto_8
    move/from16 v1, v35

    .line 347
    goto :goto_9

    .line 348
    :cond_9
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :goto_9
    invoke-virtual {v11, v1}, Lvu4;->e(I)Z

    .line 353
    move-result v16

    .line 354
    or-int v9, v9, v16

    .line 356
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v13

    .line 360
    if-nez v9, :cond_a

    .line 362
    sget-object v9, Lzo1;->a:Ln90;

    .line 364
    if-ne v13, v9, :cond_b

    .line 366
    :cond_a
    new-instance v13, Lbm;

    .line 368
    const/16 v9, 0xa

    .line 370
    invoke-direct {v13, v2, v1, v9}, Lbm;-><init>(Lss4;II)V

    .line 373
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :cond_b
    check-cast v13, Lhs4;

    .line 378
    const/16 v1, 0xf

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-static {v8, v9, v10, v13, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 384
    move-result-object v1

    .line 385
    const/high16 v8, 0x41000000    # 8.0f

    .line 387
    invoke-static {v1, v12, v8, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 390
    move-result-object v1

    .line 391
    sget-object v8, Lse;->o:Lit0;

    .line 393
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 396
    move-result-object v8

    .line 397
    iget-wide v12, v11, Lvu4;->T:J

    .line 399
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    move-result v10

    .line 403
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 406
    move-result-object v12

    .line 407
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 410
    move-result-object v1

    .line 411
    sget-object v13, Lto1;->d:Lse;

    .line 413
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 419
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 421
    if-eqz v13, :cond_c

    .line 423
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 426
    goto :goto_a

    .line 427
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 430
    :goto_a
    invoke-static {v11, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    invoke-static {v10, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 439
    invoke-static {v11, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    sget-object v1, Lkva;->a:Lzz9;

    .line 444
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Liva;

    .line 450
    iget-object v1, v1, Liva;->n:Lkia;

    .line 452
    if-eqz v20, :cond_d

    .line 454
    sget-object v8, Lbn4;->p:Lbn4;

    .line 456
    goto :goto_b

    .line 457
    :cond_d
    sget-object v8, Lbn4;->n:Lbn4;

    .line 459
    :goto_b
    if-eqz v20, :cond_e

    .line 461
    const v10, 0x3c046b99

    .line 464
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 467
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 470
    sget-wide v12, Lhi1;->d:J

    .line 472
    goto :goto_c

    .line 473
    :cond_e
    const v10, 0x3c047044

    .line 476
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 479
    sget-object v10, Lpj1;->a:Lzz9;

    .line 481
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 484
    move-result-object v10

    .line 485
    check-cast v10, Lnj1;

    .line 487
    iget-wide v12, v10, Lnj1;->s:J

    .line 489
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 492
    :goto_c
    const/16 v31, 0x6000

    .line 494
    const v32, 0x1bfba

    .line 497
    move/from16 v17, v9

    .line 499
    const/4 v9, 0x0

    .line 500
    move-object/from16 v29, v11

    .line 502
    move-wide v10, v12

    .line 503
    const-wide/16 v12, 0x0

    .line 505
    move-object/from16 v16, v14

    .line 507
    const/4 v14, 0x0

    .line 508
    move-object/from16 v20, v16

    .line 510
    const/16 v16, 0x0

    .line 512
    move/from16 v38, v17

    .line 514
    const/16 v21, 0x100

    .line 516
    const-wide/16 v17, 0x0

    .line 518
    move/from16 v22, v15

    .line 520
    move-object v15, v8

    .line 521
    move-object/from16 v8, v19

    .line 523
    const/16 v19, 0x0

    .line 525
    move-object/from16 v23, v20

    .line 527
    const/16 v20, 0x0

    .line 529
    move/from16 v25, v21

    .line 531
    move/from16 v24, v22

    .line 533
    const-wide/16 v21, 0x0

    .line 535
    move-object/from16 v26, v23

    .line 537
    const/16 v23, 0x0

    .line 539
    move/from16 v27, v24

    .line 541
    const/16 v24, 0x0

    .line 543
    move/from16 v28, v25

    .line 545
    const/16 v25, 0x1

    .line 547
    move-object/from16 v30, v26

    .line 549
    const/16 v26, 0x0

    .line 551
    move/from16 v36, v27

    .line 553
    const/16 v27, 0x0

    .line 555
    move-object/from16 v37, v30

    .line 557
    const/16 v30, 0x0

    .line 559
    move-object/from16 v28, v1

    .line 561
    move/from16 v1, v38

    .line 563
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 566
    move-object/from16 v11, v29

    .line 568
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 571
    move-object/from16 v0, p0

    .line 573
    move/from16 v1, p1

    .line 575
    move/from16 v8, v34

    .line 577
    move/from16 v15, v36

    .line 579
    move-object/from16 v14, v37

    .line 581
    goto/16 :goto_5

    .line 583
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 586
    throw v10

    .line 587
    :cond_10
    const/4 v0, 0x1

    .line 588
    const/4 v1, 0x0

    .line 589
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 592
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 595
    goto :goto_d

    .line 596
    :cond_11
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 599
    :goto_d
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_12

    .line 605
    new-instance v1, Ln66;

    .line 607
    move-object/from16 v4, p0

    .line 609
    move/from16 v5, p1

    .line 611
    invoke-direct {v1, v5, v3, v2, v4}, Ln66;-><init>(IILss4;Ljava/util/List;)V

    .line 614
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 616
    :cond_12
    return-void
.end method

.method public static final b(ZLbp1;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x6262dde1

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->h(Z)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    sget-object v11, Lsz6;->a:Lsz6;

    .line 45
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 51
    const/16 v17, 0xd

    .line 53
    const/4 v13, 0x0

    .line 54
    const/high16 v14, 0x41000000    # 8.0f

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lse;->u:Lht0;

    .line 63
    sget-object v4, Lr90;->d:Lg1a;

    .line 65
    const/16 v5, 0x36

    .line 67
    invoke-static {v4, v3, v7, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 70
    move-result-object v3

    .line 71
    iget-wide v4, v7, Lvu4;->T:J

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 84
    move-result-object v2

    .line 85
    sget-object v6, Lto1;->d:Lse;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 93
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 95
    if-eqz v6, :cond_2

    .line 97
    sget-object v6, Lx06;->Z:Lqs5;

    .line 99
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 106
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 108
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    sget-object v3, Lse;->Q:Leo1;

    .line 113
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lse;->S:Leo1;

    .line 122
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 128
    sget-object v3, Lse;->P:Leo1;

    .line 130
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {}, Lww1;->N()Lkd5;

    .line 136
    move-result-object v2

    .line 137
    if-eqz v0, :cond_3

    .line 139
    sget-wide v3, LNextGentXSargent/dex6;->e:J

    .line 141
    :goto_3
    move-wide v5, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    sget-wide v3, Lzd7;->e:J

    .line 145
    goto :goto_3

    .line 146
    :goto_4
    const/high16 v3, 0x41600000    # 14.0f

    .line 148
    invoke-static {v11, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 151
    move-result-object v4

    .line 152
    const/16 v8, 0x1b0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 159
    const-string v2, "Roda em segundo plano: continue editando enquanto fica pronto."

    .line 161
    sget-object v3, Lxra;->a:Lxra;

    .line 163
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lkva;->a:Lzz9;

    .line 169
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Liva;

    .line 175
    iget-object v3, v3, Liva;->o:Lkia;

    .line 177
    sget-object v4, Lpj1;->a:Lzz9;

    .line 179
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lnj1;

    .line 185
    iget-wide v4, v4, Lnj1;->s:J

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0xe

    .line 190
    const/high16 v12, 0x40c00000    # 6.0f

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 197
    move-result-object v6

    .line 198
    const/16 v25, 0x6180

    .line 200
    const v26, 0x1aff8

    .line 203
    move-object/from16 v22, v3

    .line 205
    move-object v3, v6

    .line 206
    move-object/from16 v23, v7

    .line 208
    const-wide/16 v6, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    move v11, v10

    .line 213
    const/4 v10, 0x0

    .line 214
    move v13, v11

    .line 215
    const-wide/16 v11, 0x0

    .line 217
    move v14, v13

    .line 218
    const/4 v13, 0x0

    .line 219
    move v15, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    move/from16 v17, v15

    .line 223
    const-wide/16 v15, 0x0

    .line 225
    move/from16 v18, v17

    .line 227
    const/16 v17, 0x2

    .line 229
    move/from16 v19, v18

    .line 231
    const/16 v18, 0x0

    .line 233
    move/from16 v20, v19

    .line 235
    const/16 v19, 0x1

    .line 237
    move/from16 v21, v20

    .line 239
    const/16 v20, 0x0

    .line 241
    move/from16 v24, v21

    .line 243
    const/16 v21, 0x0

    .line 245
    move/from16 v27, v24

    .line 247
    const/16 v24, 0x30

    .line 249
    move/from16 v0, v27

    .line 251
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 254
    move-object/from16 v7, v23

    .line 256
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 263
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_5

    .line 269
    new-instance v2, Ldl;

    .line 271
    const/16 v3, 0x10

    .line 273
    move/from16 v4, p0

    .line 275
    invoke-direct {v2, v4, v1, v3}, Ldl;-><init>(ZII)V

    .line 278
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 280
    :cond_5
    return-void
.end method

.method public static final c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x610e6a0c

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    move-object/from16 v2, p4

    .line 29
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v4, 0x180

    .line 43
    if-nez v5, :cond_3

    .line 45
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 65
    move v5, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 76
    const/high16 v5, 0x41400000    # 12.0f

    .line 78
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 81
    move-result-object v5

    .line 82
    sget-object v14, Lsz6;->a:Lsz6;

    .line 84
    invoke-static {v14, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 87
    move-result-object v5

    .line 88
    sget-wide v8, LNextGentXSargent/dex6;->d:J

    .line 90
    const v6, 0x3e23d70a    # 0.16f

    .line 93
    invoke-static {v8, v9, v6}, Lhi1;->c(JF)J

    .line 96
    move-result-wide v8

    .line 97
    sget-object v6, Lnj5;->O:Lf65;

    .line 99
    invoke-static {v5, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v8, 0xf

    .line 106
    invoke-static {v5, v7, v6, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    const/high16 v6, 0x41200000    # 10.0f

    .line 112
    const/high16 v7, 0x40c00000    # 6.0f

    .line 114
    invoke-static {v5, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lse;->u:Lht0;

    .line 120
    sget-object v7, Lr90;->a:Lk90;

    .line 122
    const/16 v15, 0x30

    .line 124
    invoke-static {v7, v6, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 127
    move-result-object v6

    .line 128
    iget-wide v7, v10, Lvu4;->T:J

    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v7

    .line 134
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v8

    .line 138
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v5

    .line 142
    sget-object v9, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 150
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 152
    if-eqz v9, :cond_5

    .line 154
    sget-object v9, Lx06;->Z:Lqs5;

    .line 156
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 163
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 165
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v6, Lse;->Q:Leo1;

    .line 170
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lse;->S:Leo1;

    .line 179
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v6, Lse;->P:Leo1;

    .line 187
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    const/high16 v5, 0x41800000    # 16.0f

    .line 192
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 195
    move-result-object v7

    .line 196
    and-int/lit8 v5, v0, 0xe

    .line 198
    or-int/lit16 v11, v5, 0xdb0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    sget-wide v8, LNextGentXSargent/dex6;->e:J

    .line 204
    move-object v5, v1

    .line 205
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 208
    sget-object v1, Lkva;->a:Lzz9;

    .line 210
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Liva;

    .line 216
    iget-object v1, v1, Liva;->n:Lkia;

    .line 218
    sget-object v5, Lpj1;->a:Lzz9;

    .line 220
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lnj1;

    .line 226
    iget-wide v7, v5, Lnj1;->q:J

    .line 228
    const/16 v18, 0x0

    .line 230
    const/16 v19, 0xe

    .line 232
    move v5, v15

    .line 233
    const/high16 v15, 0x40800000    # 4.0f

    .line 235
    const/16 v16, 0x0

    .line 237
    const/16 v17, 0x0

    .line 239
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 242
    move-result-object v6

    .line 243
    shr-int/lit8 v0, v0, 0x3

    .line 245
    and-int/lit8 v0, v0, 0xe

    .line 247
    or-int/lit8 v27, v0, 0x30

    .line 249
    const/16 v28, 0x0

    .line 251
    const v29, 0x1fff8

    .line 254
    move-object/from16 v26, v10

    .line 256
    const-wide/16 v9, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    move v0, v13

    .line 261
    const/4 v13, 0x0

    .line 262
    const-wide/16 v14, 0x0

    .line 264
    const/16 v16, 0x0

    .line 266
    const/16 v17, 0x0

    .line 268
    const-wide/16 v18, 0x0

    .line 270
    const/16 v20, 0x0

    .line 272
    const/16 v21, 0x0

    .line 274
    const/16 v22, 0x0

    .line 276
    const/16 v23, 0x0

    .line 278
    const/16 v24, 0x0

    .line 280
    move-object/from16 v25, v1

    .line 282
    move-object v5, v2

    .line 283
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 286
    move-object/from16 v10, v26

    .line 288
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 295
    :goto_5
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_7

    .line 301
    new-instance v0, Lml;

    .line 303
    const/4 v5, 0x5

    .line 304
    move-object/from16 v1, p3

    .line 306
    move-object/from16 v2, p4

    .line 308
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 311
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 313
    :cond_7
    return-void
.end method

.method public static final d(ZZLhs4;Lbp1;I)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v4, 0x60a6ca70

    .line 14
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v4

    .line 21
    const/4 v14, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v14

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 29
    invoke-virtual {v9, v1}, Lvu4;->h(Z)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int v13, v4, v5

    .line 42
    and-int/lit16 v4, v13, 0x93

    .line 44
    const/16 v5, 0x92

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v4, v5, :cond_2

    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v6

    .line 52
    :goto_2
    and-int/lit8 v5, v13, 0x1

    .line 54
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_10

    .line 60
    const-string v4, "brilho da Topaz"

    .line 62
    invoke-static {v4, v9, v6}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 65
    move-result-object v4

    .line 66
    const/16 v5, 0xed8

    .line 68
    sget-object v7, Ljt2;->c:Lqj2;

    .line 70
    invoke-static {v5, v14, v7}, Lg9b;->O(IILgt2;)Lpua;

    .line 73
    move-result-object v5

    .line 74
    const-wide/16 v7, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x6

    .line 78
    invoke-static {v5, v10, v7, v8, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 81
    move-result-object v7

    .line 82
    move-object v5, v10

    .line 83
    const/16 v10, 0x7188

    .line 85
    move v8, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    move-object/from16 v16, v5

    .line 89
    const/high16 v5, -0x41000000    # -0.5f

    .line 91
    move/from16 v17, v6

    .line 93
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 95
    move/from16 v18, v8

    .line 97
    const-string v8, "faixa da Topaz"

    .line 99
    move-object/from16 v15, v16

    .line 101
    move/from16 v14, v17

    .line 103
    move/from16 v17, v13

    .line 105
    move/from16 v13, v18

    .line 107
    invoke-static/range {v4 .. v11}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 110
    move-result-object v4

    .line 111
    const/high16 v5, 0x41b00000    # 22.0f

    .line 113
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lsz6;->a:Lsz6;

    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 124
    move-result-object v18

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v23, 0xd

    .line 129
    const/16 v19, 0x0

    .line 131
    const/high16 v20, 0x40800000    # 4.0f

    .line 133
    const/16 v21, 0x0

    .line 135
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 138
    move-result-object v8

    .line 139
    if-eqz v0, :cond_3

    .line 141
    move v10, v7

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const v10, 0x3f0ccccd    # 0.55f

    .line 146
    :goto_3
    invoke-static {v8, v10}, Ld;->a(Lvz6;F)Lvz6;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 153
    move-result-object v8

    .line 154
    new-instance v10, Lhi1;

    .line 156
    move-object/from16 v18, v8

    .line 158
    sget-wide v7, LNextGentXSargent/dex6;->a:J

    .line 160
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 163
    new-instance v7, Lhi1;

    .line 165
    sget-wide v11, LNextGentXSargent/dex6;->b:J

    .line 167
    invoke-direct {v7, v11, v12}, Lhi1;-><init>(J)V

    .line 170
    const-wide v11, 0xff2b2f86L

    .line 175
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 178
    move-result-wide v11

    .line 179
    new-instance v8, Lhi1;

    .line 181
    invoke-direct {v8, v11, v12}, Lhi1;-><init>(J)V

    .line 184
    filled-new-array {v10, v7, v8}, [Lhi1;

    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 195
    move-result-object v7

    .line 196
    move-object/from16 v8, v18

    .line 198
    invoke-static {v8, v7, v15, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 201
    move-result-object v7

    .line 202
    and-int/lit8 v8, v17, 0xe

    .line 204
    const/4 v10, 0x4

    .line 205
    if-ne v8, v10, :cond_4

    .line 207
    const/4 v10, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move v10, v14

    .line 210
    :goto_4
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 213
    move-result v11

    .line 214
    or-int/2addr v10, v11

    .line 215
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v11

    .line 219
    if-nez v10, :cond_5

    .line 221
    sget-object v10, Lzo1;->a:Ln90;

    .line 223
    if-ne v11, v10, :cond_6

    .line 225
    :cond_5
    new-instance v11, Lb32;

    .line 227
    const/4 v8, 0x4

    .line 228
    invoke-direct {v11, v0, v4, v8}, Lb32;-><init>(ZLkz9;I)V

    .line 231
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    :cond_6
    check-cast v11, Lss4;

    .line 236
    invoke-static {v7, v11}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 239
    move-result-object v4

    .line 240
    if-eqz v0, :cond_7

    .line 242
    const/high16 v7, 0x40000000    # 2.0f

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 247
    :goto_5
    if-eqz v0, :cond_8

    .line 249
    new-instance v8, Lhi1;

    .line 251
    sget-wide v10, LNextGentXSargent/dex6;->e:J

    .line 253
    invoke-direct {v8, v10, v11}, Lhi1;-><init>(J)V

    .line 256
    new-instance v10, Lhi1;

    .line 258
    sget-wide v11, LNextGentXSargent/dex6;->d:J

    .line 260
    invoke-direct {v10, v11, v12}, Lhi1;-><init>(J)V

    .line 263
    new-instance v11, Lhi1;

    .line 265
    sget-wide v13, LNextGentXSargent/dex6;->c:J

    .line 267
    invoke-direct {v11, v13, v14}, Lhi1;-><init>(J)V

    .line 270
    filled-new-array {v8, v10, v11}, [Lhi1;

    .line 273
    move-result-object v8

    .line 274
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    move-result-object v8

    .line 278
    goto :goto_6

    .line 279
    :cond_8
    sget-wide v10, Lhi1;->d:J

    .line 281
    const v8, 0x3df5c28f    # 0.12f

    .line 284
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 287
    move-result-wide v12

    .line 288
    new-instance v8, Lhi1;

    .line 290
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 293
    const v12, 0x3d4ccccd    # 0.05f

    .line 296
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 299
    move-result-wide v10

    .line 300
    new-instance v12, Lhi1;

    .line 302
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 305
    filled-new-array {v8, v12}, [Lhi1;

    .line 308
    move-result-object v8

    .line 309
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    move-result-object v8

    .line 313
    :goto_6
    invoke-static {v8}, Ln90;->y(Ljava/util/List;)Lwg6;

    .line 316
    move-result-object v8

    .line 317
    invoke-static {v4, v7, v8, v5}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 320
    move-result-object v4

    .line 321
    const/16 v5, 0xf

    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-static {v4, v14, v15, v2, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 327
    move-result-object v4

    .line 328
    const/high16 v15, 0x41600000    # 14.0f

    .line 330
    invoke-static {v4, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 333
    move-result-object v4

    .line 334
    sget-object v5, Lse;->k:Lit0;

    .line 336
    invoke-static {v5, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 339
    move-result-object v5

    .line 340
    iget-wide v7, v9, Lvu4;->T:J

    .line 342
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    move-result v7

    .line 346
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 349
    move-result-object v8

    .line 350
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    sget-object v10, Lto1;->d:Lse;

    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 362
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 364
    sget-object v14, Lx06;->Z:Lqs5;

    .line 366
    if-eqz v10, :cond_9

    .line 368
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 371
    goto :goto_7

    .line 372
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 375
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 377
    invoke-static {v9, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    sget-object v5, Lse;->Q:Leo1;

    .line 382
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v7

    .line 389
    sget-object v8, Lse;->S:Leo1;

    .line 391
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 397
    sget-object v7, Lse;->P:Leo1;

    .line 399
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    sget-object v4, Lse;->u:Lht0;

    .line 404
    sget-object v11, Lr90;->a:Lk90;

    .line 406
    const/16 v12, 0x30

    .line 408
    invoke-static {v11, v4, v9, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 411
    move-result-object v13

    .line 412
    move-object/from16 v21, v13

    .line 414
    iget-wide v12, v9, Lvu4;->T:J

    .line 416
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    move-result v12

    .line 420
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 423
    move-result-object v13

    .line 424
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 431
    move-object/from16 v23, v4

    .line 433
    iget-boolean v4, v9, Lvu4;->S:Z

    .line 435
    if-eqz v4, :cond_a

    .line 437
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 440
    :goto_8
    move-object/from16 v4, v21

    .line 442
    goto :goto_9

    .line 443
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 446
    goto :goto_8

    .line 447
    :goto_9
    invoke-static {v9, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    invoke-static {v9, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 453
    invoke-static {v12, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 456
    invoke-static {v9, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    const v4, 0x7f070055

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static {v4, v9, v12}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 466
    move-result-object v4

    .line 467
    const/high16 v12, 0x42800000    # 64.0f

    .line 469
    invoke-static {v6, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 472
    move-result-object v12

    .line 473
    const/high16 v13, 0x41800000    # 16.0f

    .line 475
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 478
    move-result-object v13

    .line 479
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 482
    move-result-object v12

    .line 483
    move-object v13, v6

    .line 484
    move-object v6, v12

    .line 485
    const/16 v12, 0x38

    .line 487
    move-object v15, v13

    .line 488
    const/16 v13, 0x78

    .line 490
    move-object/from16 v21, v5

    .line 492
    const-string v5, "Topaz"

    .line 494
    move-object/from16 v24, v7

    .line 496
    const/4 v7, 0x0

    .line 497
    move-object/from16 v25, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v26, v11

    .line 502
    move-object v11, v9

    .line 503
    const/4 v9, 0x0

    .line 504
    move-object/from16 v27, v10

    .line 506
    const/4 v10, 0x0

    .line 507
    move-object/from16 v30, v15

    .line 509
    move-object/from16 v0, v21

    .line 511
    move-object/from16 v18, v23

    .line 513
    move-object/from16 v2, v24

    .line 515
    move-object/from16 v1, v25

    .line 517
    move-object/from16 v31, v26

    .line 519
    move-object/from16 v15, v27

    .line 521
    const/high16 v3, 0x3f800000    # 1.0f

    .line 523
    invoke-static/range {v4 .. v13}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 526
    move-object v9, v11

    .line 527
    new-instance v4, Lm16;

    .line 529
    const/4 v5, 0x1

    .line 530
    invoke-direct {v4, v3, v5}, Lm16;-><init>(FZ)V

    .line 533
    const/16 v24, 0x0

    .line 535
    const/16 v25, 0xe

    .line 537
    const/high16 v21, 0x41600000    # 14.0f

    .line 539
    const/16 v22, 0x0

    .line 541
    const/16 v23, 0x0

    .line 543
    move-object/from16 v20, v4

    .line 545
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 548
    move-result-object v3

    .line 549
    sget-object v4, Lr90;->c:Ll90;

    .line 551
    sget-object v6, Lse;->w:Lgt0;

    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-static {v4, v6, v9, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 557
    move-result-object v4

    .line 558
    iget-wide v6, v9, Lvu4;->T:J

    .line 560
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    move-result v6

    .line 564
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 567
    move-result-object v7

    .line 568
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 575
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 577
    if-eqz v8, :cond_b

    .line 579
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 582
    goto :goto_a

    .line 583
    :cond_b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 586
    :goto_a
    invoke-static {v9, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 589
    invoke-static {v9, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 592
    invoke-static {v6, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 595
    invoke-static {v9, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 598
    move-object/from16 v3, v18

    .line 600
    move-object/from16 v6, v31

    .line 602
    const/16 v4, 0x30

    .line 604
    invoke-static {v6, v3, v9, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 607
    move-result-object v3

    .line 608
    iget-wide v6, v9, Lvu4;->T:J

    .line 610
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 613
    move-result v4

    .line 614
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 617
    move-result-object v6

    .line 618
    move-object/from16 v7, v30

    .line 620
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 627
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 629
    if-eqz v10, :cond_c

    .line 631
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 634
    goto :goto_b

    .line 635
    :cond_c
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 638
    :goto_b
    invoke-static {v9, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {v9, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 644
    invoke-static {v4, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 647
    invoke-static {v9, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 650
    sget-object v3, Lkva;->a:Lzz9;

    .line 652
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Liva;

    .line 658
    iget-object v4, v4, Liva;->g:Lkia;

    .line 660
    sget-object v11, Lbn4;->q:Lbn4;

    .line 662
    move-object/from16 v18, v7

    .line 664
    sget-wide v6, Lhi1;->d:J

    .line 666
    const/16 v27, 0x0

    .line 668
    const v28, 0x1ffba

    .line 671
    move-object/from16 v24, v4

    .line 673
    const-string v4, "Topaz Video"

    .line 675
    move/from16 v16, v5

    .line 677
    const/4 v5, 0x0

    .line 678
    move-object/from16 v25, v9

    .line 680
    const-wide/16 v8, 0x0

    .line 682
    const/4 v10, 0x0

    .line 683
    move/from16 v17, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object/from16 v19, v14

    .line 688
    const-wide/16 v13, 0x0

    .line 690
    move-object/from16 v20, v15

    .line 692
    const/4 v15, 0x0

    .line 693
    move/from16 v21, v16

    .line 695
    const/16 v16, 0x0

    .line 697
    move/from16 v22, v17

    .line 699
    move-object/from16 v30, v18

    .line 701
    const-wide/16 v17, 0x0

    .line 703
    move-object/from16 v23, v19

    .line 705
    const/16 v19, 0x0

    .line 707
    move-object/from16 v26, v20

    .line 709
    const/16 v20, 0x0

    .line 711
    move/from16 v29, v21

    .line 713
    const/16 v21, 0x0

    .line 715
    move/from16 v31, v22

    .line 717
    const/16 v22, 0x0

    .line 719
    move-object/from16 v32, v23

    .line 721
    const/16 v23, 0x0

    .line 723
    move-object/from16 v33, v26

    .line 725
    const v26, 0x180186

    .line 728
    move/from16 v34, v29

    .line 730
    move-object/from16 v29, v1

    .line 732
    move/from16 v1, v34

    .line 734
    move-object/from16 v34, v2

    .line 736
    move-object/from16 v35, v32

    .line 738
    move-object/from16 v2, v33

    .line 740
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 743
    move-object/from16 v9, v25

    .line 745
    const/16 v22, 0x0

    .line 747
    const/16 v23, 0xe

    .line 749
    const/high16 v19, 0x41000000    # 8.0f

    .line 751
    const/16 v20, 0x0

    .line 753
    const/16 v21, 0x0

    .line 755
    move-object/from16 v18, v30

    .line 757
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 760
    move-result-object v4

    .line 761
    move/from16 v30, v19

    .line 763
    const/16 v5, 0x36

    .line 765
    invoke-static {v5, v9, v4}, LNextGentXSargent/dex6;->p(ILbp1;Lvz6;)V

    .line 768
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 771
    sget-object v4, Lxra;->a:Lxra;

    .line 773
    const-string v5, "O upscale de cinema, com os modelos e os ajustes do programa de PC."

    .line 775
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 782
    move-result-object v8

    .line 783
    check-cast v8, Liva;

    .line 785
    iget-object v8, v8, Liva;->n:Lkia;

    .line 787
    const v10, 0x3f47ae14    # 0.78f

    .line 790
    invoke-static {v6, v7, v10}, Lhi1;->c(JF)J

    .line 793
    move-result-wide v6

    .line 794
    const/16 v23, 0xd

    .line 796
    const/16 v19, 0x0

    .line 798
    const/high16 v20, 0x40000000    # 2.0f

    .line 800
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 803
    move-result-object v10

    .line 804
    move-object/from16 v31, v18

    .line 806
    const v28, 0x1fff8

    .line 809
    move-object/from16 v24, v8

    .line 811
    const-wide/16 v8, 0x0

    .line 813
    move-object v11, v4

    .line 814
    move-object v4, v5

    .line 815
    move-object v5, v10

    .line 816
    const/4 v10, 0x0

    .line 817
    move-object v12, v11

    .line 818
    const/4 v11, 0x0

    .line 819
    move-object v13, v12

    .line 820
    const/4 v12, 0x0

    .line 821
    move-object v15, v13

    .line 822
    const-wide/16 v13, 0x0

    .line 824
    move-object/from16 v16, v15

    .line 826
    const/4 v15, 0x0

    .line 827
    move-object/from16 v17, v16

    .line 829
    const/16 v16, 0x0

    .line 831
    move-object/from16 v19, v17

    .line 833
    const-wide/16 v17, 0x0

    .line 835
    move-object/from16 v20, v19

    .line 837
    const/16 v19, 0x0

    .line 839
    move-object/from16 v21, v20

    .line 841
    const/16 v20, 0x0

    .line 843
    move-object/from16 v22, v21

    .line 845
    const/16 v21, 0x0

    .line 847
    move-object/from16 v23, v22

    .line 849
    const/16 v22, 0x0

    .line 851
    move-object/from16 v26, v23

    .line 853
    const/16 v23, 0x0

    .line 855
    move-object/from16 v32, v26

    .line 857
    const/16 v26, 0x1b0

    .line 859
    move-object/from16 v36, v32

    .line 861
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 864
    move-object/from16 v9, v25

    .line 866
    const/16 v22, 0x0

    .line 868
    const/16 v23, 0xd

    .line 870
    const/16 v19, 0x0

    .line 872
    const/16 v21, 0x0

    .line 874
    move/from16 v20, v30

    .line 876
    move-object/from16 v18, v31

    .line 878
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 881
    move-result-object v4

    .line 882
    move-object/from16 v13, v18

    .line 884
    new-instance v5, Lo90;

    .line 886
    new-instance v6, Lo8;

    .line 888
    const/4 v7, 0x2

    .line 889
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 892
    const/high16 v7, 0x40c00000    # 6.0f

    .line 894
    invoke-direct {v5, v7, v1, v6}, Lo90;-><init>(FZLp90;)V

    .line 897
    sget-object v6, Lse;->t:Lht0;

    .line 899
    const/4 v8, 0x6

    .line 900
    invoke-static {v5, v6, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 903
    move-result-object v5

    .line 904
    iget-wide v6, v9, Lvu4;->T:J

    .line 906
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 909
    move-result v6

    .line 910
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 913
    move-result-object v7

    .line 914
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 921
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 923
    if-eqz v8, :cond_d

    .line 925
    move-object/from16 v8, v35

    .line 927
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 930
    goto :goto_c

    .line 931
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 934
    :goto_c
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 937
    invoke-static {v9, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 940
    move-object/from16 v0, v29

    .line 942
    invoke-static {v6, v9, v0, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 945
    move-object/from16 v2, v34

    .line 947
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 950
    invoke-static {}, Lls1;->z()Lkd5;

    .line 953
    move-result-object v0

    .line 954
    const-string v2, "At\u00e9 4K"

    .line 956
    move-object/from16 v12, v36

    .line 958
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v2

    .line 962
    const/4 v14, 0x0

    .line 963
    invoke-static {v14, v9, v0, v2}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 966
    invoke-static {}, Lri8;->q()Lkd5;

    .line 969
    move-result-object v0

    .line 970
    const-string v2, "60 fps"

    .line 972
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v2

    .line 976
    invoke-static {v14, v9, v0, v2}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 979
    invoke-static {}, Lhr8;->q()Lkd5;

    .line 982
    move-result-object v0

    .line 983
    const-string v2, "C\u00e2mera lenta"

    .line 985
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    move-result-object v2

    .line 989
    invoke-static {v14, v9, v0, v2}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 992
    invoke-static {v9, v1, v1, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 995
    sget-object v0, Ljy0;->a:Ljy0;

    .line 997
    if-eqz p0, :cond_e

    .line 999
    const v2, -0x70c9261c

    .line 1002
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1005
    invoke-static {}, Lqib;->j()Lkd5;

    .line 1008
    move-result-object v4

    .line 1009
    sget-object v2, Lse;->m:Lit0;

    .line 1011
    invoke-virtual {v0, v13, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1014
    move-result-object v2

    .line 1015
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1017
    invoke-static {v2, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1020
    move-result-object v6

    .line 1021
    const/16 v10, 0xc30

    .line 1023
    const/4 v11, 0x0

    .line 1024
    const/4 v5, 0x0

    .line 1025
    sget-wide v7, LNextGentXSargent/dex6;->e:J

    .line 1027
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1030
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1033
    goto :goto_d

    .line 1034
    :cond_e
    const v2, -0x70c65ba8

    .line 1037
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1040
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 1043
    :goto_d
    if-nez p1, :cond_f

    .line 1045
    if-eqz p0, :cond_f

    .line 1047
    const v2, -0x70c58742

    .line 1050
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1053
    const-string v2, "Assinatura PRO"

    .line 1055
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1062
    move-result-object v2

    .line 1063
    check-cast v2, Liva;

    .line 1065
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1067
    sget-object v3, Lse;->s:Lit0;

    .line 1069
    invoke-virtual {v0, v13, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1072
    move-result-object v5

    .line 1073
    const/16 v27, 0x0

    .line 1075
    const v28, 0x1fff8

    .line 1078
    sget-wide v6, LNextGentXSargent/dex6;->e:J

    .line 1080
    move-object/from16 v25, v9

    .line 1082
    const-wide/16 v8, 0x0

    .line 1084
    const/4 v10, 0x0

    .line 1085
    const/4 v11, 0x0

    .line 1086
    const/4 v12, 0x0

    .line 1087
    move/from16 v17, v14

    .line 1089
    const-wide/16 v13, 0x0

    .line 1091
    const/4 v15, 0x0

    .line 1092
    const/16 v16, 0x0

    .line 1094
    move/from16 v31, v17

    .line 1096
    const-wide/16 v17, 0x0

    .line 1098
    const/16 v19, 0x0

    .line 1100
    const/16 v20, 0x0

    .line 1102
    const/16 v21, 0x0

    .line 1104
    const/16 v22, 0x0

    .line 1106
    const/16 v23, 0x0

    .line 1108
    const/16 v26, 0x180

    .line 1110
    move-object/from16 v24, v2

    .line 1112
    move/from16 v0, v31

    .line 1114
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1117
    move-object/from16 v9, v25

    .line 1119
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1122
    goto :goto_e

    .line 1123
    :cond_f
    move v0, v14

    .line 1124
    const v2, -0x70c22e28

    .line 1127
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1130
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1133
    :goto_e
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1136
    goto :goto_f

    .line 1137
    :cond_10
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1140
    :goto_f
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1143
    move-result-object v0

    .line 1144
    if-eqz v0, :cond_11

    .line 1146
    new-instance v1, Ljq6;

    .line 1148
    move/from16 v2, p0

    .line 1150
    move/from16 v3, p1

    .line 1152
    move-object/from16 v4, p2

    .line 1154
    move/from16 v5, p4

    .line 1156
    invoke-direct {v1, v2, v3, v4, v5}, Ljq6;-><init>(ZZLhs4;I)V

    .line 1159
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1161
    :cond_11
    return-void
.end method

.method public static final e(Lgm5;ZLvz6;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-wide v4, v1, Lgm5;->e:J

    .line 9
    move-object/from16 v11, p3

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x5773db41

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v6

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v7

    .line 43
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    and-int/lit16 v7, v0, 0x93

    .line 57
    const/16 v8, 0x92

    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v7, v8, :cond_3

    .line 63
    move v7, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v15

    .line 66
    :goto_3
    and-int/2addr v0, v14

    .line 67
    invoke-virtual {v11, v0, v7}, Lvu4;->W(IZ)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_a

    .line 73
    const/high16 v0, 0x41800000    # 16.0f

    .line 75
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 78
    move-result-object v0

    .line 79
    const/high16 v7, 0x42780000    # 62.0f

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v3, v7, v8, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 89
    move-result-object v6

    .line 90
    if-eqz v2, :cond_4

    .line 92
    const v7, 0x49ea32d4    # 1918554.5f

    .line 95
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 98
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 101
    const v7, 0x3e99999a    # 0.3f

    .line 104
    invoke-static {v4, v5, v7}, Lhi1;->c(JF)J

    .line 107
    move-result-wide v7

    .line 108
    new-instance v9, Lhi1;

    .line 110
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 113
    sget-wide v7, LNextGentXSargent/dex6;->c:J

    .line 115
    const v10, 0x3e6147ae    # 0.22f

    .line 118
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 121
    move-result-wide v7

    .line 122
    new-instance v10, Lhi1;

    .line 124
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 127
    filled-new-array {v9, v10}, [Lhi1;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v17

    .line 135
    new-instance v16, Lwg6;

    .line 137
    const/16 v18, 0x0

    .line 139
    const-wide/16 v19, 0x0

    .line 141
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 146
    const/16 v23, 0x0

    .line 148
    invoke-direct/range {v16 .. v23}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 151
    :goto_4
    move-object/from16 v7, v16

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    const v7, 0x49ea40f3

    .line 157
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 160
    sget-object v7, Lpj1;->a:Lzz9;

    .line 162
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lnj1;

    .line 168
    iget-wide v8, v8, Lnj1;->r:J

    .line 170
    const v10, 0x3f0ccccd    # 0.55f

    .line 173
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 176
    move-result-wide v8

    .line 177
    new-instance v10, Lhi1;

    .line 179
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 182
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lnj1;

    .line 188
    iget-wide v7, v7, Lnj1;->r:J

    .line 190
    const v9, 0x3eb33333    # 0.35f

    .line 193
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 196
    move-result-wide v7

    .line 197
    new-instance v9, Lhi1;

    .line 199
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 202
    filled-new-array {v10, v9}, [Lhi1;

    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    move-result-object v17

    .line 210
    new-instance v16, Lwg6;

    .line 212
    const/16 v18, 0x0

    .line 214
    const-wide/16 v19, 0x0

    .line 216
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 221
    const/16 v23, 0x0

    .line 223
    invoke-direct/range {v16 .. v23}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 226
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x6

    .line 232
    invoke-static {v6, v7, v8, v9}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 235
    move-result-object v6

    .line 236
    if-eqz v2, :cond_5

    .line 238
    const/high16 v8, 0x40000000    # 2.0f

    .line 240
    goto :goto_6

    .line 241
    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    :goto_6
    if-eqz v2, :cond_6

    .line 245
    move-wide v9, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_6
    sget-wide v9, Lhi1;->d:J

    .line 249
    const v12, 0x3d75c28f    # 0.06f

    .line 252
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 255
    move-result-wide v9

    .line 256
    :goto_7
    invoke-static {v6, v8, v9, v10, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 259
    move-result-object v16

    .line 260
    iget-object v0, v1, Lgm5;->g:Lhs4;

    .line 262
    iget-object v6, v1, Lgm5;->f:Lhs4;

    .line 264
    const/16 v21, 0x0

    .line 266
    const/16 v23, 0xef

    .line 268
    const/16 v17, 0x0

    .line 270
    const/16 v18, 0x0

    .line 272
    const/16 v19, 0x0

    .line 274
    move-object/from16 v22, v0

    .line 276
    move-object/from16 v20, v6

    .line 278
    invoke-static/range {v16 .. v23}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 281
    move-result-object v0

    .line 282
    const/high16 v6, 0x41200000    # 10.0f

    .line 284
    const/high16 v8, 0x41100000    # 9.0f

    .line 286
    invoke-static {v0, v6, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 289
    move-result-object v0

    .line 290
    sget-object v6, Lse;->u:Lht0;

    .line 292
    sget-object v9, Lr90;->a:Lk90;

    .line 294
    const/16 v10, 0x30

    .line 296
    invoke-static {v9, v6, v11, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 299
    move-result-object v6

    .line 300
    iget-wide v9, v11, Lvu4;->T:J

    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    move-result v9

    .line 306
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 309
    move-result-object v10

    .line 310
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 313
    move-result-object v0

    .line 314
    sget-object v12, Lto1;->d:Lse;

    .line 316
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 322
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 324
    sget-object v13, Lx06;->Z:Lqs5;

    .line 326
    if-eqz v12, :cond_7

    .line 328
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 331
    goto :goto_8

    .line 332
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 335
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 337
    invoke-static {v11, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    sget-object v6, Lse;->Q:Leo1;

    .line 342
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v9

    .line 349
    sget-object v10, Lse;->S:Leo1;

    .line 351
    invoke-static {v11, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 357
    sget-object v9, Lse;->P:Leo1;

    .line 359
    invoke-static {v11, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    const/high16 v0, 0x42080000    # 34.0f

    .line 364
    sget-object v7, Lsz6;->a:Lsz6;

    .line 366
    invoke-static {v7, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 369
    move-result-object v0

    .line 370
    sget-object v8, Lxd9;->a:Lwd9;

    .line 372
    invoke-static {v0, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 375
    move-result-object v0

    .line 376
    const v8, 0x3e4ccccd    # 0.2f

    .line 379
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 382
    move-result-wide v4

    .line 383
    sget-object v8, Lnj5;->O:Lf65;

    .line 385
    invoke-static {v0, v4, v5, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 388
    move-result-object v0

    .line 389
    sget-object v4, Lse;->o:Lit0;

    .line 391
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 394
    move-result-object v4

    .line 395
    iget-wide v14, v11, Lvu4;->T:J

    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    move-result v8

    .line 401
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 404
    move-result-object v14

    .line 405
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 412
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 414
    if-eqz v15, :cond_8

    .line 416
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 419
    goto :goto_9

    .line 420
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 423
    :goto_9
    invoke-static {v11, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    invoke-static {v11, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {v8, v11, v10, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 432
    invoke-static {v11, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 435
    move-object v0, v6

    .line 436
    iget-object v6, v1, Lgm5;->d:Lkd5;

    .line 438
    move-object v8, v9

    .line 439
    move-object v4, v10

    .line 440
    iget-wide v9, v1, Lgm5;->e:J

    .line 442
    const/high16 v14, 0x41980000    # 19.0f

    .line 444
    invoke-static {v7, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 447
    move-result-object v7

    .line 448
    move-object v14, v12

    .line 449
    const/16 v12, 0x1b0

    .line 451
    move-object v15, v13

    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 v16, v8

    .line 455
    move-object v8, v7

    .line 456
    const/4 v7, 0x0

    .line 457
    move-object/from16 v31, v15

    .line 459
    move-object/from16 v15, v16

    .line 461
    const/high16 v5, 0x3f800000    # 1.0f

    .line 463
    const/high16 v17, 0x41100000    # 9.0f

    .line 465
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 472
    new-instance v7, Lm16;

    .line 474
    invoke-direct {v7, v5, v6}, Lm16;-><init>(FZ)V

    .line 477
    const/16 v20, 0x0

    .line 479
    const/16 v21, 0xe

    .line 481
    const/16 v18, 0x0

    .line 483
    const/16 v19, 0x0

    .line 485
    move-object/from16 v16, v7

    .line 487
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 490
    move-result-object v5

    .line 491
    sget-object v7, Lr90;->c:Ll90;

    .line 493
    sget-object v8, Lse;->w:Lgt0;

    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-static {v7, v8, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 499
    move-result-object v7

    .line 500
    iget-wide v8, v11, Lvu4;->T:J

    .line 502
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    move-result v8

    .line 506
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 509
    move-result-object v9

    .line 510
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 517
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 519
    if-eqz v10, :cond_9

    .line 521
    move-object/from16 v10, v31

    .line 523
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 526
    goto :goto_a

    .line 527
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 530
    :goto_a
    invoke-static {v11, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 533
    invoke-static {v11, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 536
    invoke-static {v8, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 539
    invoke-static {v11, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 542
    move v5, v6

    .line 543
    iget-object v6, v1, Lgm5;->b:Ljava/lang/String;

    .line 545
    sget-object v0, Lkva;->a:Lzz9;

    .line 547
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Liva;

    .line 553
    iget-object v4, v4, Liva;->m:Lkia;

    .line 555
    sget-object v13, Lbn4;->p:Lbn4;

    .line 557
    sget-object v7, Lpj1;->a:Lzz9;

    .line 559
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Lnj1;

    .line 565
    iget-wide v8, v8, Lnj1;->q:J

    .line 567
    const/16 v29, 0x6180

    .line 569
    const v30, 0x1afba

    .line 572
    move-object v10, v7

    .line 573
    const/4 v7, 0x0

    .line 574
    move-object v12, v10

    .line 575
    move-object/from16 v27, v11

    .line 577
    const-wide/16 v10, 0x0

    .line 579
    move-object v14, v12

    .line 580
    const/4 v12, 0x0

    .line 581
    move-object v15, v14

    .line 582
    const/4 v14, 0x0

    .line 583
    move-object/from16 v17, v15

    .line 585
    const-wide/16 v15, 0x0

    .line 587
    move-object/from16 v18, v17

    .line 589
    const/16 v17, 0x0

    .line 591
    move-object/from16 v19, v18

    .line 593
    const/16 v18, 0x0

    .line 595
    move-object/from16 v21, v19

    .line 597
    const-wide/16 v19, 0x0

    .line 599
    move-object/from16 v22, v21

    .line 601
    const/16 v21, 0x2

    .line 603
    move-object/from16 v23, v22

    .line 605
    const/16 v22, 0x0

    .line 607
    move-object/from16 v24, v23

    .line 609
    const/16 v23, 0x1

    .line 611
    move-object/from16 v25, v24

    .line 613
    const/16 v24, 0x0

    .line 615
    move-object/from16 v26, v25

    .line 617
    const/16 v25, 0x0

    .line 619
    const/high16 v28, 0x180000

    .line 621
    move-object/from16 v32, v26

    .line 623
    move-object/from16 v26, v4

    .line 625
    move-object/from16 v4, v32

    .line 627
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 630
    move-object/from16 v11, v27

    .line 632
    iget-object v6, v1, Lgm5;->c:Ljava/lang/String;

    .line 634
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Liva;

    .line 640
    iget-object v0, v0, Liva;->o:Lkia;

    .line 642
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lnj1;

    .line 648
    iget-wide v8, v4, Lnj1;->s:J

    .line 650
    const v30, 0x1affa

    .line 653
    const-wide/16 v10, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const/16 v28, 0x0

    .line 658
    move-object/from16 v26, v0

    .line 660
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 663
    move-object/from16 v11, v27

    .line 665
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 668
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 671
    goto :goto_b

    .line 672
    :cond_a
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 675
    :goto_b
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 678
    move-result-object v6

    .line 679
    if-eqz v6, :cond_b

    .line 681
    new-instance v0, Lhl;

    .line 683
    const/16 v5, 0x1b

    .line 685
    move/from16 v4, p4

    .line 687
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 690
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 692
    :cond_b
    return-void
.end method

.method public static final f(Lhz8;Ljava/lang/String;ZZZLhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v0, p3

    .line 7
    move/from16 v9, p4

    .line 9
    sget-object v2, Lse;->u:Lht0;

    .line 11
    move-object/from16 v14, p8

    .line 13
    check-cast v14, Lvu4;

    .line 15
    const v4, 0x408235f0

    .line 18
    invoke-virtual {v14, v4}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p9, v4

    .line 32
    move-object/from16 v6, p1

    .line 34
    invoke-virtual {v14, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    const/16 v7, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 45
    :goto_1
    or-int/2addr v4, v7

    .line 46
    invoke-virtual {v14, v3}, Lvu4;->h(Z)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    const/16 v7, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 57
    :goto_2
    or-int/2addr v4, v7

    .line 58
    invoke-virtual {v14, v0}, Lvu4;->h(Z)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 64
    const/16 v7, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    invoke-virtual {v14, v9}, Lvu4;->h(Z)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 76
    const/16 v7, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 81
    :goto_4
    or-int/2addr v4, v7

    .line 82
    move-object/from16 v7, p5

    .line 84
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 90
    const/high16 v8, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v8, 0x10000

    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    move-object/from16 v8, p6

    .line 98
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_6

    .line 104
    const/high16 v10, 0x100000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v10, 0x80000

    .line 109
    :goto_6
    or-int/2addr v4, v10

    .line 110
    move-object/from16 v10, p7

    .line 112
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 118
    const/high16 v11, 0x800000

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 123
    :goto_7
    or-int v35, v4, v11

    .line 125
    const v4, 0x492493

    .line 128
    and-int v4, v35, v4

    .line 130
    const v11, 0x492492

    .line 133
    if-eq v4, v11, :cond_8

    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/4 v4, 0x0

    .line 138
    :goto_8
    and-int/lit8 v11, v35, 0x1

    .line 140
    invoke-virtual {v14, v11, v4}, Lvu4;->W(IZ)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_15

    .line 146
    const/high16 v4, 0x41900000    # 18.0f

    .line 148
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 151
    move-result-object v4

    .line 152
    sget-object v11, Lsz6;->a:Lsz6;

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v11, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 159
    move-result-object v16

    .line 160
    const/16 v20, 0x0

    .line 162
    const/16 v21, 0xd

    .line 164
    const/16 v17, 0x0

    .line 166
    const/high16 v18, 0x41600000    # 14.0f

    .line 168
    const/16 v19, 0x0

    .line 170
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 177
    move-result-object v5

    .line 178
    sget-object v13, Lpj1;->a:Lzz9;

    .line 180
    invoke-virtual {v14, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v17

    .line 184
    move-object/from16 v12, v17

    .line 186
    check-cast v12, Lnj1;

    .line 188
    iget-wide v6, v12, Lnj1;->r:J

    .line 190
    const v12, 0x3ee66666    # 0.45f

    .line 193
    invoke-static {v6, v7, v12}, Lhi1;->c(JF)J

    .line 196
    move-result-wide v6

    .line 197
    sget-object v12, Lnj5;->O:Lf65;

    .line 199
    invoke-static {v5, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 202
    move-result-object v5

    .line 203
    sget-wide v6, Lhi1;->d:J

    .line 205
    const v0, 0x3d4ccccd    # 0.05f

    .line 208
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 211
    move-result-wide v8

    .line 212
    invoke-static {v5, v15, v8, v9, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 215
    move-result-object v0

    .line 216
    const/high16 v4, 0x41200000    # 10.0f

    .line 218
    invoke-static {v0, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 221
    move-result-object v0

    .line 222
    sget-object v5, Lr90;->c:Ll90;

    .line 224
    sget-object v8, Lse;->w:Lgt0;

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static {v5, v8, v14, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 230
    move-result-object v5

    .line 231
    iget-wide v8, v14, Lvu4;->T:J

    .line 233
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    move-result v8

    .line 237
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 240
    move-result-object v9

    .line 241
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 244
    move-result-object v0

    .line 245
    sget-object v17, Lto1;->d:Lse;

    .line 247
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 253
    iget-boolean v4, v14, Lvu4;->S:Z

    .line 255
    move-object/from16 v17, v13

    .line 257
    sget-object v13, Lx06;->Z:Lqs5;

    .line 259
    if-eqz v4, :cond_9

    .line 261
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 264
    goto :goto_9

    .line 265
    :cond_9
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 268
    :goto_9
    sget-object v4, Lse;->R:Leo1;

    .line 270
    invoke-static {v14, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    sget-object v5, Lse;->Q:Leo1;

    .line 275
    invoke-static {v14, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Lse;->S:Leo1;

    .line 284
    invoke-static {v14, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 290
    sget-object v8, Lse;->P:Leo1;

    .line 292
    invoke-static {v14, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    sget-object v0, Lr90;->a:Lk90;

    .line 297
    if-eqz v1, :cond_f

    .line 299
    iget-object v10, v1, Lhz8;->a:Lku;

    .line 301
    iget v15, v1, Lhz8;->c:I

    .line 303
    move/from16 v17, v15

    .line 305
    iget v15, v1, Lhz8;->b:I

    .line 307
    iget-object v1, v10, Lku;->a:Landroid/graphics/Bitmap;

    .line 309
    move-object/from16 v24, v1

    .line 311
    const v1, -0xb2ed64

    .line 314
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 317
    const/high16 v1, 0x3f800000    # 1.0f

    .line 319
    invoke-static {v11, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 322
    move-result-object v3

    .line 323
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v3, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 330
    move-result-object v1

    .line 331
    move-wide/from16 v25, v6

    .line 333
    sget-wide v6, Lhi1;->b:J

    .line 335
    invoke-static {v1, v6, v7, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    move/from16 v18, v3

    .line 346
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    move-result v3

    .line 350
    move-object/from16 v24, v10

    .line 352
    const/4 v10, 0x1

    .line 353
    if-ge v3, v10, :cond_a

    .line 355
    move v3, v10

    .line 356
    :cond_a
    int-to-float v3, v3

    .line 357
    div-float v3, v18, v3

    .line 359
    const v10, 0x3f4ccccd    # 0.8f

    .line 362
    move-object/from16 v18, v12

    .line 364
    const v12, 0x4019999a    # 2.4f

    .line 367
    invoke-static {v3, v10, v12}, Ldm8;->G(FFF)F

    .line 370
    move-result v3

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static {v3, v1, v10}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 375
    move-result-object v1

    .line 376
    sget-object v3, Lse;->k:Lit0;

    .line 378
    invoke-static {v3, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 381
    move-result-object v12

    .line 382
    move-object/from16 v19, v11

    .line 384
    iget-wide v10, v14, Lvu4;->T:J

    .line 386
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    move-result v10

    .line 390
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 393
    move-result-object v11

    .line 394
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 401
    move/from16 v28, v15

    .line 403
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 405
    if-eqz v15, :cond_b

    .line 407
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 410
    goto :goto_a

    .line 411
    :cond_b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 414
    :goto_a
    invoke-static {v14, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v14, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    invoke-static {v10, v14, v9, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 423
    invoke-static {v14, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    move-object/from16 v15, v19

    .line 428
    const/high16 v1, 0x3f800000    # 1.0f

    .line 430
    invoke-static {v15, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 433
    move-result-object v12

    .line 434
    move/from16 v10, v17

    .line 436
    const/16 v17, 0x61b0

    .line 438
    move-object/from16 v11, v18

    .line 440
    const/16 v18, 0xe8

    .line 442
    move-object/from16 v19, v11

    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v20, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move-object/from16 v31, v14

    .line 450
    sget-object v14, Lox1;->b:Ln90;

    .line 452
    move-object/from16 v29, v15

    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v40, v4

    .line 457
    move-object/from16 v39, v5

    .line 459
    move-object/from16 v37, v8

    .line 461
    move-object/from16 v38, v9

    .line 463
    move v8, v10

    .line 464
    move-object/from16 v42, v20

    .line 466
    move-object/from16 v10, v24

    .line 468
    move/from16 v9, v28

    .line 470
    move-object/from16 v4, v29

    .line 472
    move-object/from16 v16, v31

    .line 474
    move v5, v1

    .line 475
    move-object/from16 v1, v19

    .line 477
    invoke-static/range {v10 .. v18}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 480
    move-object/from16 v14, v16

    .line 482
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 485
    move-result-object v5

    .line 486
    const/high16 v10, 0x42800000    # 64.0f

    .line 488
    invoke-static {v5, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 491
    move-result-object v5

    .line 492
    sget-object v10, Lse;->r:Lit0;

    .line 494
    sget-object v11, Ljy0;->a:Ljy0;

    .line 496
    invoke-virtual {v11, v5, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 499
    move-result-object v5

    .line 500
    sget-wide v12, Lhi1;->k:J

    .line 502
    new-instance v10, Lhi1;

    .line 504
    invoke-direct {v10, v12, v13}, Lhi1;-><init>(J)V

    .line 507
    const/high16 v12, 0x3f400000    # 0.75f

    .line 509
    invoke-static {v6, v7, v12}, Lhi1;->c(JF)J

    .line 512
    move-result-wide v12

    .line 513
    new-instance v15, Lhi1;

    .line 515
    invoke-direct {v15, v12, v13}, Lhi1;-><init>(J)V

    .line 518
    filled-new-array {v10, v15}, [Lhi1;

    .line 521
    move-result-object v10

    .line 522
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    move-result-object v10

    .line 526
    const/4 v12, 0x0

    .line 527
    const/16 v13, 0xe

    .line 529
    invoke-static {v10, v12, v12, v13}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 532
    move-result-object v10

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x6

    .line 535
    invoke-static {v5, v10, v12, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 538
    move-result-object v5

    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-static {v10, v14, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 543
    if-lez v9, :cond_c

    .line 545
    if-lez v8, :cond_c

    .line 547
    const v5, 0x4c0b32fd    # 3.6490228E7f

    .line 550
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    const-string v9, "\u00d7"

    .line 563
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    move-result-object v10

    .line 573
    sget-object v5, Lkva;->a:Lzz9;

    .line 575
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Liva;

    .line 581
    iget-object v5, v5, Liva;->o:Lkia;

    .line 583
    sget-object v17, Lbn4;->p:Lbn4;

    .line 585
    invoke-virtual {v11, v4, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 588
    move-result-object v3

    .line 589
    const/high16 v8, 0x41000000    # 8.0f

    .line 591
    invoke-static {v3, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 594
    move-result-object v3

    .line 595
    const/high16 v8, 0x40c00000    # 6.0f

    .line 597
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 600
    move-result-object v9

    .line 601
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 604
    move-result-object v3

    .line 605
    const v9, 0x3f0ccccd    # 0.55f

    .line 608
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 611
    move-result-wide v6

    .line 612
    invoke-static {v3, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 615
    move-result-object v1

    .line 616
    const/high16 v3, 0x40000000    # 2.0f

    .line 618
    invoke-static {v1, v8, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 621
    move-result-object v1

    .line 622
    const/16 v33, 0x0

    .line 624
    const v34, 0x1ffb8

    .line 627
    move-object/from16 v31, v14

    .line 629
    const-wide/16 v14, 0x0

    .line 631
    const/16 v16, 0x0

    .line 633
    const/16 v18, 0x0

    .line 635
    const-wide/16 v19, 0x0

    .line 637
    const/16 v21, 0x0

    .line 639
    const/16 v22, 0x0

    .line 641
    const-wide/16 v23, 0x0

    .line 643
    move-wide/from16 v12, v25

    .line 645
    const/16 v25, 0x0

    .line 647
    const/16 v26, 0x0

    .line 649
    const/16 v27, 0x0

    .line 651
    const/16 v28, 0x0

    .line 653
    const/16 v29, 0x0

    .line 655
    const v32, 0x180180

    .line 658
    move-object/from16 v30, v11

    .line 660
    move-object v11, v1

    .line 661
    move-object/from16 v1, v30

    .line 663
    move-object/from16 v30, v5

    .line 665
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 668
    move-wide/from16 v25, v12

    .line 670
    move-object/from16 v14, v31

    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 676
    goto :goto_b

    .line 677
    :cond_c
    move-object v1, v11

    .line 678
    const/4 v10, 0x0

    .line 679
    const v3, 0x4c145b9b    # 3.8891116E7f

    .line 682
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 685
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 688
    :goto_b
    sget-object v3, Lse;->q:Lit0;

    .line 690
    invoke-virtual {v1, v4, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 693
    move-result-object v1

    .line 694
    const/high16 v3, 0x41200000    # 10.0f

    .line 696
    const/high16 v8, 0x41000000    # 8.0f

    .line 698
    invoke-static {v1, v3, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 701
    move-result-object v1

    .line 702
    const/16 v6, 0x30

    .line 704
    invoke-static {v0, v2, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 707
    move-result-object v0

    .line 708
    iget-wide v5, v14, Lvu4;->T:J

    .line 710
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    move-result v2

    .line 714
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 717
    move-result-object v5

    .line 718
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 725
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 727
    if-eqz v6, :cond_d

    .line 729
    move-object/from16 v7, v42

    .line 731
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 734
    :goto_c
    move-object/from16 v8, v40

    .line 736
    goto :goto_d

    .line 737
    :cond_d
    move-object/from16 v7, v42

    .line 739
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 742
    goto :goto_c

    .line 743
    :goto_d
    invoke-static {v14, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    move-object/from16 v9, v39

    .line 748
    invoke-static {v14, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 751
    move-object/from16 v0, v38

    .line 753
    invoke-static {v2, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 756
    move-object/from16 v2, v37

    .line 758
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 761
    if-eqz p4, :cond_e

    .line 763
    invoke-static {}, Lww1;->N()Lkd5;

    .line 766
    move-result-object v1

    .line 767
    :goto_e
    move-object v10, v1

    .line 768
    goto :goto_f

    .line 769
    :cond_e
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 772
    move-result-object v1

    .line 773
    goto :goto_e

    .line 774
    :goto_f
    const/high16 v1, 0x41800000    # 16.0f

    .line 776
    invoke-static {v4, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 779
    move-result-object v12

    .line 780
    const/16 v16, 0xdb0

    .line 782
    const/16 v17, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    move-object/from16 v31, v14

    .line 787
    sget-wide v13, LNextGentXSargent/dex6;->e:J

    .line 789
    move-object/from16 v15, v31

    .line 791
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 794
    move-object v14, v15

    .line 795
    sget-object v1, Lkva;->a:Lzz9;

    .line 797
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Liva;

    .line 803
    iget-object v1, v1, Liva;->n:Lkia;

    .line 805
    sget-object v5, Lbn4;->o:Lbn4;

    .line 807
    const/16 v19, 0x0

    .line 809
    const/16 v20, 0xe

    .line 811
    const/high16 v16, 0x40c00000    # 6.0f

    .line 813
    const/16 v17, 0x0

    .line 815
    const/16 v18, 0x0

    .line 817
    move-object v15, v4

    .line 818
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 821
    move-result-object v11

    .line 822
    shr-int/lit8 v6, v35, 0x3

    .line 824
    const/16 v36, 0xe

    .line 826
    and-int/lit8 v6, v6, 0xe

    .line 828
    const v10, 0x1801b0

    .line 831
    or-int v32, v6, v10

    .line 833
    const/16 v33, 0x6180

    .line 835
    const v34, 0x1afb8

    .line 838
    move-object/from16 v31, v14

    .line 840
    const-wide/16 v14, 0x0

    .line 842
    const/16 v16, 0x0

    .line 844
    const/16 v18, 0x0

    .line 846
    const-wide/16 v19, 0x0

    .line 848
    const/16 v21, 0x0

    .line 850
    const/16 v22, 0x0

    .line 852
    const-wide/16 v23, 0x0

    .line 854
    move-wide/from16 v12, v25

    .line 856
    const/16 v25, 0x2

    .line 858
    const/16 v26, 0x0

    .line 860
    const/16 v27, 0x1

    .line 862
    const/16 v28, 0x0

    .line 864
    const/16 v29, 0x0

    .line 866
    move-object/from16 v10, p1

    .line 868
    move-object/from16 v30, v1

    .line 870
    move-object/from16 v17, v5

    .line 872
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 875
    move-object/from16 v14, v31

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v11, 0x1

    .line 879
    invoke-static {v14, v11, v11, v10}, Lu51;->v(Lvu4;ZZZ)V

    .line 882
    move v5, v11

    .line 883
    goto/16 :goto_14

    .line 885
    :cond_f
    move-object v10, v9

    .line 886
    move-object v1, v12

    .line 887
    move-object v7, v13

    .line 888
    const/high16 v3, 0x41200000    # 10.0f

    .line 890
    const/16 v6, 0x30

    .line 892
    move-object v9, v5

    .line 893
    move-object v12, v8

    .line 894
    const/high16 v5, 0x3f800000    # 1.0f

    .line 896
    move-object v8, v4

    .line 897
    move-object v4, v11

    .line 898
    const/4 v11, 0x1

    .line 899
    const v13, -0x8b03be

    .line 902
    invoke-virtual {v14, v13}, Lvu4;->f0(I)V

    .line 905
    const/high16 v13, 0x40800000    # 4.0f

    .line 907
    invoke-static {v4, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 910
    move-result-object v13

    .line 911
    invoke-static {v0, v2, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 914
    move-result-object v0

    .line 915
    iget-wide v5, v14, Lvu4;->T:J

    .line 917
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 920
    move-result v2

    .line 921
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 924
    move-result-object v5

    .line 925
    invoke-static {v14, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 932
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 934
    if-eqz v13, :cond_10

    .line 936
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 939
    goto :goto_10

    .line 940
    :cond_10
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 943
    :goto_10
    invoke-static {v14, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 946
    invoke-static {v14, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 949
    invoke-static {v2, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 952
    invoke-static {v14, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 955
    const/high16 v0, 0x42200000    # 40.0f

    .line 957
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 960
    move-result-object v0

    .line 961
    const/high16 v2, 0x41400000    # 12.0f

    .line 963
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 966
    move-result-object v2

    .line 967
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 970
    move-result-object v0

    .line 971
    sget-wide v5, LNextGentXSargent/dex6;->d:J

    .line 973
    const v2, 0x3e3851ec    # 0.18f

    .line 976
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 979
    move-result-wide v5

    .line 980
    invoke-static {v0, v5, v6, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 983
    move-result-object v0

    .line 984
    sget-object v1, Lse;->o:Lit0;

    .line 986
    const/4 v2, 0x0

    .line 987
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 990
    move-result-object v1

    .line 991
    iget-wide v5, v14, Lvu4;->T:J

    .line 993
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 996
    move-result v2

    .line 997
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1000
    move-result-object v5

    .line 1001
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1008
    iget-boolean v6, v14, Lvu4;->S:Z

    .line 1010
    if-eqz v6, :cond_11

    .line 1012
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 1015
    goto :goto_11

    .line 1016
    :cond_11
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1019
    :goto_11
    invoke-static {v14, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1022
    invoke-static {v14, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1025
    invoke-static {v2, v14, v10, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1028
    invoke-static {v14, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1031
    move-object/from16 v38, v10

    .line 1033
    invoke-static {}, Ltq8;->s()Lkd5;

    .line 1036
    move-result-object v10

    .line 1037
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1039
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1042
    move-result-object v0

    .line 1043
    const/16 v16, 0xdb0

    .line 1045
    move-object/from16 v1, v17

    .line 1047
    const/16 v17, 0x0

    .line 1049
    move/from16 v41, v11

    .line 1051
    const/4 v11, 0x0

    .line 1052
    move-object/from16 v31, v14

    .line 1054
    sget-wide v13, LNextGentXSargent/dex6;->e:J

    .line 1056
    move-object v2, v12

    .line 1057
    move-object/from16 v15, v31

    .line 1059
    move/from16 v5, v41

    .line 1061
    move-object v12, v0

    .line 1062
    move-object/from16 v0, v38

    .line 1064
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1067
    move-object v14, v15

    .line 1068
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1071
    sget-object v6, Lkva;->a:Lzz9;

    .line 1073
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1076
    move-result-object v6

    .line 1077
    check-cast v6, Liva;

    .line 1079
    iget-object v6, v6, Liva;->n:Lkia;

    .line 1081
    if-eqz p2, :cond_12

    .line 1083
    const v10, 0x4c700c1e    # 6.292697E7f

    .line 1086
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 1089
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Lnj1;

    .line 1095
    iget-wide v10, v1, Lnj1;->s:J

    .line 1097
    const/4 v12, 0x0

    .line 1098
    :goto_12
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1101
    move-wide v12, v10

    .line 1102
    goto :goto_13

    .line 1103
    :cond_12
    const/4 v12, 0x0

    .line 1104
    const v10, 0x4c701217    # 6.2933084E7f

    .line 1107
    invoke-virtual {v14, v10}, Lvu4;->f0(I)V

    .line 1110
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Lnj1;

    .line 1116
    iget-wide v10, v1, Lnj1;->q:J

    .line 1118
    goto :goto_12

    .line 1119
    :goto_13
    new-instance v1, Lm16;

    .line 1121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1123
    invoke-direct {v1, v10, v5}, Lm16;-><init>(FZ)V

    .line 1126
    const/16 v24, 0x0

    .line 1128
    const/16 v25, 0xe

    .line 1130
    const/16 v22, 0x0

    .line 1132
    const/16 v23, 0x0

    .line 1134
    move-object/from16 v20, v1

    .line 1136
    move/from16 v21, v3

    .line 1138
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1141
    move-result-object v11

    .line 1142
    shr-int/lit8 v1, v35, 0x3

    .line 1144
    const/16 v36, 0xe

    .line 1146
    and-int/lit8 v32, v1, 0xe

    .line 1148
    const/16 v33, 0x6180

    .line 1150
    const v34, 0x1aff8

    .line 1153
    move-object/from16 v31, v14

    .line 1155
    const-wide/16 v14, 0x0

    .line 1157
    const/16 v16, 0x0

    .line 1159
    const/16 v17, 0x0

    .line 1161
    const/16 v18, 0x0

    .line 1163
    const-wide/16 v19, 0x0

    .line 1165
    const/16 v21, 0x0

    .line 1167
    const/16 v22, 0x0

    .line 1169
    const-wide/16 v23, 0x0

    .line 1171
    const/16 v25, 0x2

    .line 1173
    const/16 v26, 0x0

    .line 1175
    const/16 v27, 0x3

    .line 1177
    const/16 v28, 0x0

    .line 1179
    const/16 v29, 0x0

    .line 1181
    move-object/from16 v10, p1

    .line 1183
    move-object/from16 v30, v6

    .line 1185
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1188
    move-object/from16 v14, v31

    .line 1190
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 1193
    const/4 v10, 0x0

    .line 1194
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1197
    :goto_14
    const/16 v19, 0x0

    .line 1199
    const/16 v20, 0xd

    .line 1201
    const/16 v16, 0x0

    .line 1203
    const/16 v18, 0x0

    .line 1205
    move/from16 v17, v3

    .line 1207
    move-object v15, v4

    .line 1208
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1211
    move-result-object v1

    .line 1212
    new-instance v3, Lo90;

    .line 1214
    new-instance v4, Lo8;

    .line 1216
    const/4 v6, 0x2

    .line 1217
    invoke-direct {v4, v6}, Lo8;-><init>(I)V

    .line 1220
    const/high16 v6, 0x41000000    # 8.0f

    .line 1222
    invoke-direct {v3, v6, v5, v4}, Lo90;-><init>(FZLp90;)V

    .line 1225
    sget-object v4, Lse;->t:Lht0;

    .line 1227
    const/4 v13, 0x6

    .line 1228
    invoke-static {v3, v4, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1231
    move-result-object v3

    .line 1232
    iget-wide v11, v14, Lvu4;->T:J

    .line 1234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1237
    move-result v4

    .line 1238
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1241
    move-result-object v6

    .line 1242
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1249
    iget-boolean v11, v14, Lvu4;->S:Z

    .line 1251
    if-eqz v11, :cond_13

    .line 1253
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 1256
    goto :goto_15

    .line 1257
    :cond_13
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1260
    :goto_15
    invoke-static {v14, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1263
    invoke-static {v14, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1266
    invoke-static {v4, v14, v0, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1269
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1272
    sget-object v0, Lxra;->a:Lxra;

    .line 1274
    const-string v1, "Galeria"

    .line 1276
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    move-result-object v2

    .line 1280
    shr-int/lit8 v1, v35, 0x3

    .line 1282
    and-int/lit8 v1, v1, 0x70

    .line 1284
    shr-int/lit8 v3, v35, 0x6

    .line 1286
    and-int/lit16 v3, v3, 0x1c00

    .line 1288
    or-int v7, v1, v3

    .line 1290
    const/4 v8, 0x4

    .line 1291
    const/4 v4, 0x0

    .line 1292
    move/from16 v3, p2

    .line 1294
    move v1, v5

    .line 1295
    move v9, v10

    .line 1296
    move-object v6, v14

    .line 1297
    move-object/from16 v5, p5

    .line 1299
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1302
    move-object/from16 v31, v6

    .line 1304
    const-string v2, "Arquivos"

    .line 1306
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    move-result-object v10

    .line 1310
    shr-int/lit8 v2, v35, 0x9

    .line 1312
    and-int/lit16 v15, v2, 0x1c00

    .line 1314
    const/16 v16, 0x6

    .line 1316
    const/4 v11, 0x0

    .line 1317
    const/4 v12, 0x0

    .line 1318
    move-object/from16 v13, p6

    .line 1320
    move-object/from16 v14, v31

    .line 1322
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1325
    if-eqz p3, :cond_14

    .line 1327
    const v2, 0x6d1f119e

    .line 1330
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 1333
    const-string v2, "A camada escolhida"

    .line 1335
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    move-result-object v10

    .line 1339
    shr-int/lit8 v0, v35, 0xc

    .line 1341
    and-int/lit16 v15, v0, 0x1c00

    .line 1343
    const/16 v16, 0x6

    .line 1345
    const/4 v11, 0x0

    .line 1346
    const/4 v12, 0x0

    .line 1347
    move-object/from16 v13, p7

    .line 1349
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1352
    :goto_16
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 1355
    goto :goto_17

    .line 1356
    :cond_14
    const v0, 0x36c3e558

    .line 1359
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1362
    goto :goto_16

    .line 1363
    :goto_17
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1366
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 1369
    goto :goto_18

    .line 1370
    :cond_15
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1373
    :goto_18
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1376
    move-result-object v10

    .line 1377
    if-eqz v10, :cond_16

    .line 1379
    new-instance v0, Ld7a;

    .line 1381
    move-object/from16 v1, p0

    .line 1383
    move-object/from16 v2, p1

    .line 1385
    move/from16 v3, p2

    .line 1387
    move/from16 v4, p3

    .line 1389
    move/from16 v5, p4

    .line 1391
    move-object/from16 v6, p5

    .line 1393
    move-object/from16 v7, p6

    .line 1395
    move-object/from16 v8, p7

    .line 1397
    move/from16 v9, p9

    .line 1399
    invoke-direct/range {v0 .. v9}, Ld7a;-><init>(Lhz8;Ljava/lang/String;ZZZLhs4;Lhs4;Lhs4;I)V

    .line 1402
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1404
    :cond_16
    return-void
.end method

.method public static final g(Lum;DZLss4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v5, 0x2c7dd407

    .line 16
    invoke-virtual {v11, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p6, v5

    .line 30
    invoke-virtual {v11, v2, v3}, Lvu4;->c(D)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    const/16 v7, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 65
    :goto_3
    or-int/2addr v5, v7

    .line 66
    and-int/lit16 v7, v5, 0x493

    .line 68
    const/16 v9, 0x492

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v7, v9, :cond_4

    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v10

    .line 76
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    invoke-virtual {v11, v9, v7}, Lvu4;->W(IZ)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_e

    .line 84
    sget-object v7, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 91
    move-result-object v13

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v18, 0xd

    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, 0x40c00000    # 6.0f

    .line 99
    const/16 v16, 0x0

    .line 101
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 104
    move-result-object v13

    .line 105
    if-eqz v4, :cond_5

    .line 107
    move v14, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v14, 0x3f000000    # 0.5f

    .line 111
    :goto_5
    invoke-static {v13, v14}, Ld;->a(Lvz6;F)Lvz6;

    .line 114
    move-result-object v13

    .line 115
    sget-object v14, Lr90;->c:Ll90;

    .line 117
    sget-object v15, Lse;->w:Lgt0;

    .line 119
    invoke-static {v14, v15, v11, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 122
    move-result-object v14

    .line 123
    iget-wide v8, v11, Lvu4;->T:J

    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v8

    .line 129
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v9

    .line 133
    invoke-static {v11, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 136
    move-result-object v13

    .line 137
    sget-object v16, Lto1;->d:Lse;

    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 145
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 147
    sget-object v10, Lx06;->Z:Lqs5;

    .line 149
    if-eqz v6, :cond_6

    .line 151
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 158
    :goto_6
    sget-object v6, Lse;->R:Leo1;

    .line 160
    invoke-static {v11, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    sget-object v14, Lse;->Q:Leo1;

    .line 165
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Lse;->S:Leo1;

    .line 174
    invoke-static {v11, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 180
    sget-object v8, Lse;->P:Leo1;

    .line 182
    invoke-static {v11, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    sget-object v13, Lse;->u:Lht0;

    .line 187
    sget-object v15, Lr90;->a:Lk90;

    .line 189
    const/16 v12, 0x30

    .line 191
    invoke-static {v15, v13, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 194
    move-result-object v12

    .line 195
    move v13, v5

    .line 196
    iget-wide v4, v11, Lvu4;->T:J

    .line 198
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    move-result v4

    .line 202
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 205
    move-result-object v5

    .line 206
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 213
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 215
    if-eqz v15, :cond_7

    .line 217
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 224
    :goto_7
    invoke-static {v11, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v11, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v4, v11, v9, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 233
    invoke-static {v11, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    iget-object v4, v1, Lum;->b:Ljava/lang/String;

    .line 238
    sget-object v5, Lxra;->a:Lxra;

    .line 240
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v5

    .line 244
    sget-object v4, Lkva;->a:Lzz9;

    .line 246
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Liva;

    .line 252
    iget-object v6, v6, Liva;->n:Lkia;

    .line 254
    sget-object v7, Lpj1;->a:Lzz9;

    .line 256
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lnj1;

    .line 262
    iget-wide v8, v8, Lnj1;->q:J

    .line 264
    move-object/from16 v25, v6

    .line 266
    new-instance v6, Lm16;

    .line 268
    const/4 v10, 0x1

    .line 269
    const/high16 v15, 0x3f800000    # 1.0f

    .line 271
    invoke-direct {v6, v15, v10}, Lm16;-><init>(FZ)V

    .line 274
    const/16 v28, 0x0

    .line 276
    const v29, 0x1fff8

    .line 279
    move-object v12, v7

    .line 280
    move-wide v7, v8

    .line 281
    move/from16 v19, v10

    .line 283
    const-wide/16 v9, 0x0

    .line 285
    move-object/from16 v26, v11

    .line 287
    const/4 v11, 0x0

    .line 288
    move-object v14, v12

    .line 289
    const/4 v12, 0x0

    .line 290
    move v15, v13

    .line 291
    const/4 v13, 0x0

    .line 292
    move-object/from16 v20, v14

    .line 294
    move/from16 v18, v15

    .line 296
    const-wide/16 v14, 0x0

    .line 298
    const/16 v21, 0x4

    .line 300
    const/16 v16, 0x0

    .line 302
    const/16 v22, 0x0

    .line 304
    const/16 v17, 0x0

    .line 306
    move/from16 v23, v18

    .line 308
    move/from16 v24, v19

    .line 310
    const-wide/16 v18, 0x0

    .line 312
    move-object/from16 v27, v20

    .line 314
    const/16 v20, 0x0

    .line 316
    move/from16 v30, v21

    .line 318
    const/16 v21, 0x0

    .line 320
    move/from16 v31, v22

    .line 322
    const/16 v22, 0x0

    .line 324
    move/from16 v32, v23

    .line 326
    const/16 v23, 0x0

    .line 328
    move/from16 v33, v24

    .line 330
    const/16 v24, 0x0

    .line 332
    move-object/from16 v34, v27

    .line 334
    const/16 v27, 0x0

    .line 336
    move/from16 v35, v32

    .line 338
    move/from16 v1, v33

    .line 340
    move-object/from16 v0, v34

    .line 342
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 345
    move-object/from16 v11, v26

    .line 347
    invoke-virtual/range {p0 .. p0}, Lum;->b()D

    .line 350
    move-result-wide v5

    .line 351
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 353
    cmpg-double v5, v5, v7

    .line 355
    if-nez v5, :cond_8

    .line 357
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 360
    move-result-object v5

    .line 361
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 368
    move-result-object v5

    .line 369
    const-string v6, "%.1f"

    .line 371
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    move-result-object v5

    .line 375
    goto :goto_8

    .line 376
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lum;->b()D

    .line 379
    move-result-wide v5

    .line 380
    mul-double/2addr v5, v2

    .line 381
    double-to-int v5, v5

    .line 382
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    move-result-object v5

    .line 386
    :goto_8
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Liva;

    .line 392
    iget-object v4, v4, Liva;->n:Lkia;

    .line 394
    sget-object v12, Lbn4;->p:Lbn4;

    .line 396
    const-wide/16 v6, 0x0

    .line 398
    cmpg-double v6, v2, v6

    .line 400
    if-nez v6, :cond_9

    .line 402
    const v6, -0x4551de3

    .line 405
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 408
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lnj1;

    .line 414
    iget-wide v6, v0, Lnj1;->s:J

    .line 416
    const/4 v0, 0x0

    .line 417
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 420
    :goto_9
    move-wide v7, v6

    .line 421
    goto :goto_a

    .line 422
    :cond_9
    const/4 v0, 0x0

    .line 423
    const v6, -0x4552329

    .line 426
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 429
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 432
    sget-wide v6, LNextGentXSargent/dex6;->e:J

    .line 434
    goto :goto_9

    .line 435
    :goto_a
    const/16 v28, 0x0

    .line 437
    const v29, 0x1ffba

    .line 440
    const/4 v6, 0x0

    .line 441
    const-wide/16 v9, 0x0

    .line 443
    move-object/from16 v26, v11

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const-wide/16 v14, 0x0

    .line 449
    const/16 v16, 0x0

    .line 451
    const/16 v17, 0x0

    .line 453
    const-wide/16 v18, 0x0

    .line 455
    const/16 v20, 0x0

    .line 457
    const/16 v21, 0x0

    .line 459
    const/16 v22, 0x0

    .line 461
    const/16 v23, 0x0

    .line 463
    const/16 v24, 0x0

    .line 465
    const/high16 v27, 0x180000

    .line 467
    move-object/from16 v25, v4

    .line 469
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 472
    move-object/from16 v11, v26

    .line 474
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 477
    double-to-float v4, v2

    .line 478
    move-object/from16 v13, p0

    .line 480
    iget-wide v5, v13, Lum;->c:D

    .line 482
    double-to-float v5, v5

    .line 483
    iget-wide v6, v13, Lum;->d:D

    .line 485
    double-to-float v6, v6

    .line 486
    new-instance v14, Lye1;

    .line 488
    invoke-direct {v14, v5, v6}, Lye1;-><init>(FF)V

    .line 491
    sget-object v5, Lsu9;->a:Lsu9;

    .line 493
    const/16 v12, 0x3fc

    .line 495
    sget-wide v5, LNextGentXSargent/dex6;->e:J

    .line 497
    sget-wide v7, LNextGentXSargent/dex6;->d:J

    .line 499
    invoke-static/range {v5 .. v12}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 502
    move-result-object v5

    .line 503
    move/from16 v15, v35

    .line 505
    and-int/lit16 v6, v15, 0x1c00

    .line 507
    const/16 v7, 0x800

    .line 509
    if-ne v6, v7, :cond_a

    .line 511
    move v10, v1

    .line 512
    goto :goto_b

    .line 513
    :cond_a
    move v10, v0

    .line 514
    :goto_b
    and-int/lit8 v6, v15, 0xe

    .line 516
    const/4 v7, 0x4

    .line 517
    if-ne v6, v7, :cond_b

    .line 519
    move v0, v1

    .line 520
    :cond_b
    or-int/2addr v0, v10

    .line 521
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 524
    move-result-object v6

    .line 525
    if-nez v0, :cond_d

    .line 527
    sget-object v0, Lzo1;->a:Ln90;

    .line 529
    if-ne v6, v0, :cond_c

    .line 531
    goto :goto_c

    .line 532
    :cond_c
    move-object/from16 v7, p4

    .line 534
    goto :goto_d

    .line 535
    :cond_d
    :goto_c
    new-instance v6, Laba;

    .line 537
    const/16 v0, 0x19

    .line 539
    move-object/from16 v7, p4

    .line 541
    invoke-direct {v6, v0, v7, v13}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 547
    :goto_d
    check-cast v6, Lss4;

    .line 549
    shl-int/lit8 v0, v15, 0x3

    .line 551
    and-int/lit16 v0, v0, 0x1c00

    .line 553
    const/16 v15, 0x164

    .line 555
    move-object/from16 v26, v11

    .line 557
    move-object v11, v5

    .line 558
    move-object v5, v6

    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    move/from16 v7, p3

    .line 565
    move-object v8, v14

    .line 566
    move-object/from16 v13, v26

    .line 568
    move v14, v0

    .line 569
    invoke-static/range {v4 .. v15}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 572
    move-object v11, v13

    .line 573
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 576
    goto :goto_e

    .line 577
    :cond_e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 580
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 583
    move-result-object v7

    .line 584
    if-eqz v7, :cond_f

    .line 586
    new-instance v0, Lfya;

    .line 588
    move-object/from16 v1, p0

    .line 590
    move/from16 v4, p3

    .line 592
    move-object/from16 v5, p4

    .line 594
    move/from16 v6, p6

    .line 596
    invoke-direct/range {v0 .. v6}, Lfya;-><init>(Lum;DZLss4;I)V

    .line 599
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 601
    :cond_f
    return-void
.end method

.method public static final h(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v3, p3

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x44d765e2

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 26
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 40
    const/16 v5, 0x92

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v2, v7

    .line 50
    invoke-virtual {v0, v2, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lzo1;->a:Ln90;

    .line 62
    if-ne v2, v4, :cond_3

    .line 64
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 71
    :cond_3
    check-cast v2, Ly67;

    .line 73
    new-instance v4, Lb4;

    .line 75
    const/4 v5, 0x6

    .line 76
    invoke-direct {v4, v3, v2, v5}, Lb4;-><init>(Lss4;Ly67;I)V

    .line 79
    const v7, 0x78e608d6

    .line 82
    invoke-static {v7, v4, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 85
    move-result-object v4

    .line 86
    new-instance v7, Lpf9;

    .line 88
    move-object/from16 v8, p2

    .line 90
    invoke-direct {v7, v8, v5, v6}, Lpf9;-><init>(Lhs4;IB)V

    .line 93
    const v5, 0xb141614

    .line 96
    invoke-static {v5, v7, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lvhb;->z:Lfn1;

    .line 102
    sget-object v9, Lvhb;->A:Lfn1;

    .line 104
    new-instance v5, Lzs7;

    .line 106
    const/16 v6, 0xd

    .line 108
    invoke-direct {v5, v6, v2}, Lzs7;-><init>(ILy67;)V

    .line 111
    const v2, -0x19a6d60f

    .line 114
    invoke-static {v2, v5, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 117
    move-result-object v10

    .line 118
    const v22, 0x1b6c36

    .line 121
    const/16 v23, 0x3f84

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const-wide/16 v12, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 129
    const-wide/16 v16, 0x0

    .line 131
    const-wide/16 v18, 0x0

    .line 133
    const/16 v20, 0x0

    .line 135
    move-object/from16 v21, v0

    .line 137
    move-object v5, v4

    .line 138
    move-object/from16 v4, p2

    .line 140
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object/from16 v21, v0

    .line 146
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 149
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_5

    .line 155
    new-instance v0, Lmq0;

    .line 157
    const/4 v5, 0x3

    .line 158
    move/from16 v4, p0

    .line 160
    move-object/from16 v2, p2

    .line 162
    invoke-direct/range {v0 .. v5}, Lmq0;-><init>(Ljava/lang/String;Lhs4;Lss4;II)V

    .line 165
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 167
    :cond_5
    return-void
.end method

.method public static final i(ILbp1;Lkd5;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, 0x54f97ec8

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 26
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 41
    const/16 v3, 0x12

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    invoke-virtual {v6, v3, v2}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    const/4 v12, 0x3

    .line 56
    if-eqz v2, :cond_4

    .line 58
    const/high16 v2, 0x41200000    # 10.0f

    .line 60
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 63
    move-result-object v2

    .line 64
    sget-object v13, Lsz6;->a:Lsz6;

    .line 66
    invoke-static {v13, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 69
    move-result-object v2

    .line 70
    sget-wide v14, Lhi1;->d:J

    .line 72
    const v3, 0x3dcccccd    # 0.1f

    .line 75
    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    .line 78
    move-result-wide v3

    .line 79
    sget-object v5, Lnj5;->O:Lf65;

    .line 81
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 84
    move-result-object v2

    .line 85
    const/high16 v3, 0x40e00000    # 7.0f

    .line 87
    const/high16 v4, 0x40400000    # 3.0f

    .line 89
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lse;->u:Lht0;

    .line 95
    sget-object v4, Lr90;->a:Lk90;

    .line 97
    const/16 v5, 0x30

    .line 99
    invoke-static {v4, v3, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 102
    move-result-object v3

    .line 103
    iget-wide v4, v6, Lvu4;->T:J

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v2

    .line 117
    sget-object v7, Lto1;->d:Lse;

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 125
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 127
    if-eqz v7, :cond_3

    .line 129
    sget-object v7, Lx06;->Z:Lqs5;

    .line 131
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 138
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 140
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v3, Lse;->Q:Leo1;

    .line 145
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Lse;->S:Leo1;

    .line 154
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v3, Lse;->P:Leo1;

    .line 162
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    const/high16 v2, 0x41500000    # 13.0f

    .line 167
    invoke-static {v13, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 170
    move-result-object v3

    .line 171
    and-int/lit8 v2, v10, 0xe

    .line 173
    or-int/lit16 v7, v2, 0xdb0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    sget-wide v4, LNextGentXSargent/dex6;->e:J

    .line 179
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 182
    sget-object v1, Lkva;->a:Lzz9;

    .line 184
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Liva;

    .line 190
    iget-object v1, v1, Liva;->o:Lkia;

    .line 192
    const/16 v17, 0x0

    .line 194
    const/16 v18, 0xe

    .line 196
    move-wide v3, v14

    .line 197
    const/high16 v14, 0x40800000    # 4.0f

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 205
    move-result-object v2

    .line 206
    shr-int/lit8 v5, v10, 0x3

    .line 208
    and-int/lit8 v5, v5, 0xe

    .line 210
    or-int/lit16 v5, v5, 0x1b0

    .line 212
    const/16 v24, 0x6000

    .line 214
    const v25, 0x1bff8

    .line 217
    move/from16 v23, v5

    .line 219
    move-object/from16 v22, v6

    .line 221
    const-wide/16 v5, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    move v13, v11

    .line 227
    const-wide/16 v10, 0x0

    .line 229
    move v14, v12

    .line 230
    const/4 v12, 0x0

    .line 231
    move v15, v13

    .line 232
    const/4 v13, 0x0

    .line 233
    move/from16 v16, v14

    .line 235
    move/from16 v17, v15

    .line 237
    const-wide/16 v14, 0x0

    .line 239
    move/from16 v18, v16

    .line 241
    const/16 v16, 0x0

    .line 243
    move/from16 v19, v17

    .line 245
    const/16 v17, 0x0

    .line 247
    move/from16 v20, v18

    .line 249
    const/16 v18, 0x1

    .line 251
    move/from16 v21, v19

    .line 253
    const/16 v19, 0x0

    .line 255
    move/from16 v26, v20

    .line 257
    const/16 v20, 0x0

    .line 259
    move/from16 v0, v21

    .line 261
    move-object/from16 v21, v1

    .line 263
    move-object/from16 v1, p3

    .line 265
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 268
    move-object/from16 v6, v22

    .line 270
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 273
    goto :goto_4

    .line 274
    :cond_4
    move-object v1, v9

    .line 275
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 278
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_5

    .line 284
    new-instance v2, Llp3;

    .line 286
    const/4 v14, 0x3

    .line 287
    move/from16 v3, p0

    .line 289
    move-object/from16 v4, p2

    .line 291
    invoke-direct {v2, v4, v1, v3, v14}, Llp3;-><init>(Lkd5;Ljava/lang/String;II)V

    .line 294
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 296
    :cond_5
    return-void
.end method

.method public static final j(Lkd5;Ljava/lang/String;Lws4;Lbp1;II)V
    .locals 31

    .line 1
    move/from16 v4, p4

    .line 3
    move-object/from16 v10, p3

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x56b3fb70

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v4

    .line 25
    move-object/from16 v2, p1

    .line 27
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit8 v3, p5, 0x4

    .line 41
    if-eqz v3, :cond_3

    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 45
    :cond_2
    move-object/from16 v5, p2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 50
    if-nez v5, :cond_2

    .line 52
    move-object/from16 v5, p2

    .line 54
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 60
    const/16 v6, 0x100

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 68
    const/16 v7, 0x92

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_5

    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v6, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    invoke-virtual {v10, v7, v6}, Lvu4;->W(IZ)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_9

    .line 84
    if-eqz v3, :cond_6

    .line 86
    sget-object v3, Lvhb;->w:Lfn1;

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v3, v5

    .line 90
    :goto_5
    sget-object v14, Lsz6;->a:Lsz6;

    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v14, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object v15

    .line 98
    const/16 v19, 0x0

    .line 100
    const/16 v20, 0xd

    .line 102
    const/16 v16, 0x0

    .line 104
    const/high16 v17, 0x41400000    # 12.0f

    .line 106
    const/16 v18, 0x0

    .line 108
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 111
    move-result-object v6

    .line 112
    move/from16 v7, v17

    .line 114
    const/high16 v9, 0x41600000    # 14.0f

    .line 116
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 119
    move-result-object v11

    .line 120
    invoke-static {v6, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 123
    move-result-object v6

    .line 124
    const v11, 0x3df5c28f    # 0.12f

    .line 127
    move-object/from16 p2, v14

    .line 129
    sget-wide v13, LNextGentXSargent/dex6;->d:J

    .line 131
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 134
    move-result-wide v11

    .line 135
    sget-object v15, Lnj5;->O:Lf65;

    .line 137
    invoke-static {v6, v11, v12, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 140
    move-result-object v6

    .line 141
    const v11, 0x3eb33333    # 0.35f

    .line 144
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 147
    move-result-wide v11

    .line 148
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 151
    move-result-object v9

    .line 152
    invoke-static {v6, v5, v11, v12, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lr90;->c:Ll90;

    .line 162
    sget-object v7, Lse;->w:Lgt0;

    .line 164
    invoke-static {v6, v7, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v6

    .line 168
    iget-wide v7, v10, Lvu4;->T:J

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v7

    .line 174
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v8

    .line 178
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v5

    .line 182
    sget-object v9, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 190
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 192
    sget-object v11, Lx06;->Z:Lqs5;

    .line 194
    if-eqz v9, :cond_7

    .line 196
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 203
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 205
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v6, Lse;->Q:Leo1;

    .line 210
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lse;->S:Leo1;

    .line 219
    invoke-static {v10, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v7, Lse;->P:Leo1;

    .line 227
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v5, Lse;->t:Lht0;

    .line 232
    sget-object v12, Lr90;->a:Lk90;

    .line 234
    const/16 v13, 0x30

    .line 236
    invoke-static {v12, v5, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 239
    move-result-object v5

    .line 240
    iget-wide v14, v10, Lvu4;->T:J

    .line 242
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    move-result v12

    .line 246
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 249
    move-result-object v14

    .line 250
    move-object/from16 v15, p2

    .line 252
    move/from16 p2, v13

    .line 254
    invoke-static {v10, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 261
    move/from16 v30, v0

    .line 263
    iget-boolean v0, v10, Lvu4;->S:Z

    .line 265
    if-eqz v0, :cond_8

    .line 267
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 274
    :goto_7
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v10, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v12, v10, v8, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 283
    invoke-static {v10, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    const/high16 v0, 0x41900000    # 18.0f

    .line 288
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 291
    move-result-object v7

    .line 292
    and-int/lit8 v0, v30, 0xe

    .line 294
    or-int/lit16 v11, v0, 0xdb0

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    sget-wide v8, LNextGentXSargent/dex6;->e:J

    .line 300
    move-object v5, v1

    .line 301
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 304
    sget-object v0, Lkva;->a:Lzz9;

    .line 306
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Liva;

    .line 312
    iget-object v0, v0, Liva;->n:Lkia;

    .line 314
    sget-object v1, Lpj1;->a:Lzz9;

    .line 316
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lnj1;

    .line 322
    iget-wide v7, v1, Lnj1;->q:J

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0xe

    .line 328
    move-object v14, v15

    .line 329
    const/high16 v15, 0x41000000    # 8.0f

    .line 331
    const/16 v16, 0x0

    .line 333
    const/16 v17, 0x0

    .line 335
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 338
    move-result-object v6

    .line 339
    shr-int/lit8 v1, v30, 0x3

    .line 341
    and-int/lit8 v1, v1, 0xe

    .line 343
    or-int/lit8 v27, v1, 0x30

    .line 345
    const/16 v28, 0x0

    .line 347
    const v29, 0x1fff8

    .line 350
    move-object/from16 v26, v10

    .line 352
    const-wide/16 v9, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const-wide/16 v14, 0x0

    .line 359
    const/16 v16, 0x0

    .line 361
    const/16 v17, 0x0

    .line 363
    const-wide/16 v18, 0x0

    .line 365
    const/16 v20, 0x0

    .line 367
    const/16 v21, 0x0

    .line 369
    const/16 v22, 0x0

    .line 371
    const/16 v23, 0x0

    .line 373
    const/16 v24, 0x0

    .line 375
    move-object/from16 v25, v0

    .line 377
    move-object v5, v2

    .line 378
    const/4 v0, 0x1

    .line 379
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 382
    move-object/from16 v10, v26

    .line 384
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 387
    shr-int/lit8 v1, v30, 0x6

    .line 389
    and-int/lit8 v1, v1, 0xe

    .line 391
    invoke-static {v1, v3, v10, v0}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 398
    move-object v3, v5

    .line 399
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 402
    move-result-object v6

    .line 403
    if-eqz v6, :cond_a

    .line 405
    new-instance v0, Lvb;

    .line 407
    move-object/from16 v1, p0

    .line 409
    move-object/from16 v2, p1

    .line 411
    move/from16 v5, p5

    .line 413
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(Lkd5;Ljava/lang/String;Lws4;II)V

    .line 416
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 418
    :cond_a
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v7, p2

    .line 17
    check-cast v7, Lvu4;

    .line 19
    const v8, -0x54207c54

    .line 22
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v9

    .line 35
    :goto_0
    or-int/2addr v8, v2

    .line 36
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 42
    const/16 v10, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    and-int/lit8 v10, v8, 0x13

    .line 50
    const/16 v11, 0x12

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v10, v11, :cond_2

    .line 55
    move v10, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v10, 0x0

    .line 58
    :goto_2
    and-int/2addr v8, v13

    .line 59
    invoke-virtual {v7, v8, v10}, Lvu4;->W(IZ)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_c

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0xd

    .line 69
    sget-object v14, Lsz6;->a:Lsz6;

    .line 71
    const/4 v15, 0x0

    .line 72
    const/high16 v16, 0x41200000    # 10.0f

    .line 74
    const/16 v17, 0x0

    .line 76
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 79
    move-result-object v8

    .line 80
    new-instance v10, Lo90;

    .line 82
    new-instance v11, Lo8;

    .line 84
    invoke-direct {v11, v9}, Lo8;-><init>(I)V

    .line 87
    const/high16 v15, 0x41000000    # 8.0f

    .line 89
    invoke-direct {v10, v15, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 92
    sget-object v11, Lse;->w:Lgt0;

    .line 94
    const/4 v12, 0x6

    .line 95
    invoke-static {v10, v11, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 98
    move-result-object v10

    .line 99
    iget-wide v12, v7, Lvu4;->T:J

    .line 101
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v12

    .line 105
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v13

    .line 109
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v8

    .line 113
    sget-object v17, Lto1;->d:Lse;

    .line 115
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 121
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 123
    sget-object v15, Lx06;->Z:Lqs5;

    .line 125
    if-eqz v11, :cond_3

    .line 127
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 134
    :goto_3
    invoke-static {v7, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v7, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v12, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 143
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    const v8, -0x4209fe76

    .line 149
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 152
    invoke-static {v0, v9}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v10

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_4
    if-ge v11, v10, :cond_b

    .line 163
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v12

    .line 167
    add-int/lit8 v13, v11, 0x1

    .line 169
    check-cast v12, Ljava/util/List;

    .line 171
    new-instance v11, Lo90;

    .line 173
    move-object/from16 v19, v8

    .line 175
    new-instance v8, Lo8;

    .line 177
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 180
    move/from16 v17, v10

    .line 182
    const/4 v9, 0x1

    .line 183
    const/high16 v10, 0x41000000    # 8.0f

    .line 185
    invoke-direct {v11, v10, v9, v8}, Lo90;-><init>(FZLp90;)V

    .line 188
    move-object v8, v11

    .line 189
    sget-object v9, Lse;->t:Lht0;

    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-static {v8, v9, v7, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 195
    move-result-object v8

    .line 196
    iget-wide v10, v7, Lvu4;->T:J

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    move-result v10

    .line 202
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 205
    move-result-object v11

    .line 206
    invoke-static {v7, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 209
    move-result-object v9

    .line 210
    sget-object v20, Lto1;->d:Lse;

    .line 212
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 218
    move/from16 v20, v13

    .line 220
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 222
    if-eqz v13, :cond_4

    .line 224
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_5

    .line 228
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 231
    :goto_5
    invoke-static {v7, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v7, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v10, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 240
    const v8, -0x5cbc6d5f

    .line 243
    invoke-static {v7, v9, v3, v8, v12}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 246
    move-result-object v8

    .line 247
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v9

    .line 251
    const-string v13, "invalid weight; must be greater than zero"

    .line 253
    const-wide/16 v21, 0x0

    .line 255
    const/high16 v11, 0x3f800000    # 1.0f

    .line 257
    if-eqz v9, :cond_7

    .line 259
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lgm5;

    .line 265
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 268
    iget-object v10, v9, Lgm5;->a:Ljava/lang/String;

    .line 270
    invoke-static {v10, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v10

    .line 274
    move-object/from16 v24, v3

    .line 276
    move-object/from16 v25, v4

    .line 278
    float-to-double v3, v11

    .line 279
    cmpl-double v3, v3, v21

    .line 281
    if-lez v3, :cond_5

    .line 283
    goto :goto_7

    .line 284
    :cond_5
    invoke-static {v13}, Lhi5;->a(Ljava/lang/String;)V

    .line 287
    :goto_7
    new-instance v3, Lm16;

    .line 289
    cmpl-float v4, v11, v23

    .line 291
    if-lez v4, :cond_6

    .line 293
    move/from16 v11, v23

    .line 295
    :cond_6
    const/4 v4, 0x1

    .line 296
    invoke-direct {v3, v11, v4}, Lm16;-><init>(FZ)V

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static {v9, v10, v3, v7, v11}, LNextGentXSargent/dex6;->e(Lgm5;ZLvz6;Lbp1;I)V

    .line 303
    move-object/from16 v3, v24

    .line 305
    move-object/from16 v4, v25

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    move-object/from16 v24, v3

    .line 310
    move-object/from16 v25, v4

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x1

    .line 314
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 317
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 320
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 323
    move-result v3

    .line 324
    if-ne v3, v4, :cond_a

    .line 326
    move v3, v11

    .line 327
    const v4, -0x5cbc604a

    .line 330
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 333
    float-to-double v8, v3

    .line 334
    cmpl-double v4, v8, v21

    .line 336
    if-lez v4, :cond_8

    .line 338
    goto :goto_8

    .line 339
    :cond_8
    invoke-static {v13}, Lhi5;->a(Ljava/lang/String;)V

    .line 342
    :goto_8
    new-instance v4, Lm16;

    .line 344
    cmpl-float v8, v3, v23

    .line 346
    if-lez v8, :cond_9

    .line 348
    move/from16 v10, v23

    .line 350
    :goto_9
    const/4 v11, 0x1

    .line 351
    goto :goto_a

    .line 352
    :cond_9
    move v10, v3

    .line 353
    goto :goto_9

    .line 354
    :goto_a
    invoke-direct {v4, v10, v11}, Lm16;-><init>(FZ)V

    .line 357
    invoke-static {v7, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 360
    const/4 v3, 0x0

    .line 361
    :goto_b
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 364
    goto :goto_c

    .line 365
    :cond_a
    move v11, v4

    .line 366
    const/4 v3, 0x0

    .line 367
    const v4, -0x3acf4399

    .line 370
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 373
    goto :goto_b

    .line 374
    :goto_c
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 377
    move/from16 v10, v17

    .line 379
    move-object/from16 v8, v19

    .line 381
    move/from16 v11, v20

    .line 383
    move-object/from16 v3, v24

    .line 385
    move-object/from16 v4, v25

    .line 387
    const/4 v9, 0x2

    .line 388
    goto/16 :goto_4

    .line 390
    :cond_b
    const/4 v3, 0x0

    .line 391
    const/4 v11, 0x1

    .line 392
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 395
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 398
    goto :goto_d

    .line 399
    :cond_c
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 402
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_d

    .line 408
    new-instance v4, Lf8a;

    .line 410
    const/16 v5, 0x15

    .line 412
    invoke-direct {v4, v0, v1, v2, v5}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 415
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 417
    :cond_d
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    check-cast v9, Lvu4;

    .line 13
    const v0, 0x541f86e2

    .line 16
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 31
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    const/16 v6, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 49
    const/16 v6, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    const/16 v12, 0x800

    .line 61
    if-eqz v6, :cond_3

    .line 63
    move v6, v12

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 70
    const/16 v7, 0x492

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x1

    .line 74
    if-eq v6, v7, :cond_4

    .line 76
    move v6, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v13

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    invoke-virtual {v9, v7, v6}, Lvu4;->W(IZ)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 87
    and-int/lit8 v6, v0, 0xe

    .line 89
    invoke-static {v1, v9, v6}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 92
    sget-object v6, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7, v14, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Lo90;

    .line 104
    new-instance v8, Lo8;

    .line 106
    invoke-direct {v8, v5}, Lo8;-><init>(I)V

    .line 109
    const/high16 v5, 0x40c00000    # 6.0f

    .line 111
    invoke-direct {v7, v5, v14, v8}, Lo90;-><init>(FZLp90;)V

    .line 114
    sget-object v5, Lse;->t:Lht0;

    .line 116
    const/4 v8, 0x6

    .line 117
    invoke-static {v7, v5, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v5

    .line 121
    iget-wide v7, v9, Lvu4;->T:J

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v7

    .line 127
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v8

    .line 131
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object v6

    .line 135
    sget-object v10, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 143
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 145
    if-eqz v10, :cond_5

    .line 147
    sget-object v10, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 156
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 158
    invoke-static {v9, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v5, Lse;->Q:Leo1;

    .line 163
    invoke-static {v9, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v5

    .line 170
    sget-object v7, Lse;->S:Leo1;

    .line 172
    invoke-static {v9, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v5, Lse;->P:Leo1;

    .line 180
    const v7, -0x49d0ecee

    .line 183
    invoke-static {v9, v6, v5, v7, v2}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 186
    move-result-object v15

    .line 187
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 193
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lw08;

    .line 199
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 203
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 205
    check-cast v5, Ljava/lang/String;

    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v7

    .line 211
    and-int/lit16 v8, v0, 0x1c00

    .line 213
    if-ne v8, v12, :cond_6

    .line 215
    move v8, v14

    .line 216
    goto :goto_7

    .line 217
    :cond_6
    move v8, v13

    .line 218
    :goto_7
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 221
    move-result v10

    .line 222
    or-int/2addr v8, v10

    .line 223
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v10

    .line 227
    if-nez v8, :cond_7

    .line 229
    sget-object v8, Lzo1;->a:Ln90;

    .line 231
    if-ne v10, v8, :cond_8

    .line 233
    :cond_7
    new-instance v10, Lc0;

    .line 235
    const/4 v8, 0x7

    .line 236
    invoke-direct {v10, v8, v4, v6}, Lc0;-><init>(ILss4;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 242
    :cond_8
    move-object v8, v10

    .line 243
    check-cast v8, Lhs4;

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x4

    .line 247
    move v6, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->d(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 256
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 259
    goto :goto_8

    .line 260
    :cond_a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 263
    :goto_8
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_b

    .line 269
    new-instance v0, Ln27;

    .line 271
    const/16 v6, 0x19

    .line 273
    move/from16 v5, p5

    .line 275
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V

    .line 278
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 280
    :cond_b
    return-void
.end method

.method public static final m(ZLhs4;Lbp1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, -0x4db68fc5

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 28
    const/16 v5, 0x12

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v11

    .line 37
    :goto_1
    and-int/2addr v3, v12

    .line 38
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 44
    sget-object v13, Lsz6;->a:Lsz6;

    .line 46
    const/high16 v14, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 51
    move-result-object v15

    .line 52
    const/16 v19, 0x0

    .line 54
    const/16 v20, 0xd

    .line 56
    const/16 v16, 0x0

    .line 58
    const/high16 v17, 0x41000000    # 8.0f

    .line 60
    const/16 v18, 0x0

    .line 62
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 65
    move-result-object v3

    .line 66
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    sget-object v15, Lpj1;->a:Lzz9;

    .line 78
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lnj1;

    .line 84
    iget-wide v5, v5, Lnj1;->r:J

    .line 86
    if-eqz v0, :cond_2

    .line 88
    const v7, 0x3f666666    # 0.9f

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const v7, 0x3ecccccd    # 0.4f

    .line 95
    :goto_2
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 98
    move-result-wide v5

    .line 99
    sget-object v7, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v3, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v3

    .line 105
    if-eqz v0, :cond_3

    .line 107
    sget-wide v5, Lzd7;->e:J

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-wide v5, Lhi1;->k:J

    .line 112
    :goto_3
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 115
    move-result-object v4

    .line 116
    const/high16 v7, 0x40000000    # 2.0f

    .line 118
    invoke-static {v3, v7, v5, v6, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v5, 0xf

    .line 125
    invoke-static {v3, v11, v4, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 128
    move-result-object v3

    .line 129
    const/high16 v4, 0x41400000    # 12.0f

    .line 131
    const/high16 v5, 0x41200000    # 10.0f

    .line 133
    invoke-static {v3, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lse;->u:Lht0;

    .line 139
    sget-object v6, Lr90;->a:Lk90;

    .line 141
    const/16 v7, 0x30

    .line 143
    invoke-static {v6, v4, v8, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 146
    move-result-object v4

    .line 147
    iget-wide v6, v8, Lvu4;->T:J

    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    move-result v6

    .line 153
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 160
    move-result-object v3

    .line 161
    sget-object v9, Lto1;->d:Lse;

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 169
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 171
    sget-object v10, Lx06;->Z:Lqs5;

    .line 173
    if-eqz v9, :cond_4

    .line 175
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 182
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 184
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-object v4, Lse;->Q:Leo1;

    .line 189
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lse;->S:Leo1;

    .line 198
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 204
    sget-object v6, Lse;->P:Leo1;

    .line 206
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {}, Lqib;->i()Lkd5;

    .line 212
    move-result-object v3

    .line 213
    move-object/from16 v17, v6

    .line 215
    move-object/from16 v16, v7

    .line 217
    sget-wide v6, Lzd7;->e:J

    .line 219
    const/high16 v5, 0x41a00000    # 20.0f

    .line 221
    invoke-static {v13, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 224
    move-result-object v5

    .line 225
    move-object/from16 v18, v9

    .line 227
    const/16 v9, 0x1b0

    .line 229
    move-object/from16 v19, v10

    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v20, v4

    .line 234
    const/4 v4, 0x0

    .line 235
    move-object/from16 v30, v16

    .line 237
    move-object/from16 v31, v17

    .line 239
    move-object/from16 v28, v18

    .line 241
    move-object/from16 v32, v19

    .line 243
    move-object/from16 v29, v20

    .line 245
    const/high16 v17, 0x41200000    # 10.0f

    .line 247
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 250
    move-wide/from16 v33, v6

    .line 252
    new-instance v3, Lm16;

    .line 254
    invoke-direct {v3, v14, v12}, Lm16;-><init>(FZ)V

    .line 257
    const/16 v20, 0x0

    .line 259
    const/16 v21, 0xe

    .line 261
    const/16 v18, 0x0

    .line 263
    const/16 v19, 0x0

    .line 265
    move-object/from16 v16, v3

    .line 267
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lr90;->c:Ll90;

    .line 273
    sget-object v5, Lse;->w:Lgt0;

    .line 275
    invoke-static {v4, v5, v8, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 278
    move-result-object v4

    .line 279
    iget-wide v5, v8, Lvu4;->T:J

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v6

    .line 289
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 296
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 298
    if-eqz v7, :cond_5

    .line 300
    move-object/from16 v7, v32

    .line 302
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 305
    :goto_5
    move-object/from16 v7, v28

    .line 307
    goto :goto_6

    .line 308
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 311
    goto :goto_5

    .line 312
    :goto_6
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    move-object/from16 v4, v29

    .line 317
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    move-object/from16 v4, v30

    .line 322
    invoke-static {v5, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 325
    move-object/from16 v4, v31

    .line 327
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    sget-object v3, Lxra;->a:Lxra;

    .line 332
    const-string v4, "Nova R\u00e1pido"

    .line 334
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v4

    .line 338
    sget-object v5, Lkva;->a:Lzz9;

    .line 340
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Liva;

    .line 346
    iget-object v6, v6, Liva;->m:Lkia;

    .line 348
    sget-object v10, Lbn4;->p:Lbn4;

    .line 350
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lnj1;

    .line 356
    iget-wide v11, v7, Lnj1;->q:J

    .line 358
    const/16 v26, 0x0

    .line 360
    const v27, 0x1ffba

    .line 363
    move-object v7, v3

    .line 364
    move-object v3, v4

    .line 365
    const/4 v4, 0x0

    .line 366
    move-object v14, v7

    .line 367
    move-object/from16 v24, v8

    .line 369
    const-wide/16 v7, 0x0

    .line 371
    const/16 v16, 0x1

    .line 373
    const/4 v9, 0x0

    .line 374
    move-object/from16 v23, v6

    .line 376
    move-wide/from16 v36, v11

    .line 378
    move-object v12, v5

    .line 379
    move-wide/from16 v5, v36

    .line 381
    const/4 v11, 0x0

    .line 382
    move-object/from16 v17, v12

    .line 384
    move-object/from16 v18, v13

    .line 386
    const-wide/16 v12, 0x0

    .line 388
    move-object/from16 v19, v14

    .line 390
    const/4 v14, 0x0

    .line 391
    move-object/from16 v20, v15

    .line 393
    const/4 v15, 0x0

    .line 394
    move/from16 v22, v16

    .line 396
    move-object/from16 v21, v17

    .line 398
    const-wide/16 v16, 0x0

    .line 400
    move-object/from16 v25, v18

    .line 402
    const/16 v18, 0x0

    .line 404
    move-object/from16 v28, v19

    .line 406
    const/16 v19, 0x0

    .line 408
    move-object/from16 v29, v20

    .line 410
    const/16 v20, 0x0

    .line 412
    move-object/from16 v30, v21

    .line 414
    const/16 v21, 0x0

    .line 416
    move/from16 v31, v22

    .line 418
    const/16 v22, 0x0

    .line 420
    move-object/from16 v32, v25

    .line 422
    const/high16 v25, 0x180000

    .line 424
    move-object/from16 v1, v28

    .line 426
    move-object/from16 v0, v29

    .line 428
    move-object/from16 v2, v30

    .line 430
    move-object/from16 v35, v32

    .line 432
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 435
    move-object/from16 v8, v24

    .line 437
    const-string v3, "Real-ESRGAN no servidor do Nova. Barato, para todos."

    .line 439
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Liva;

    .line 449
    iget-object v1, v1, Liva;->o:Lkia;

    .line 451
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lnj1;

    .line 457
    iget-wide v5, v0, Lnj1;->s:J

    .line 459
    const v27, 0x1fffa

    .line 462
    const-wide/16 v7, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/16 v25, 0x0

    .line 467
    move-object/from16 v23, v1

    .line 469
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 472
    move-object/from16 v8, v24

    .line 474
    const/4 v0, 0x1

    .line 475
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 478
    if-eqz p0, :cond_6

    .line 480
    const v1, 0x5fc7b5f9

    .line 483
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 486
    invoke-static {}, Lqib;->j()Lkd5;

    .line 489
    move-result-object v3

    .line 490
    const/high16 v1, 0x41900000    # 18.0f

    .line 492
    move-object/from16 v2, v35

    .line 494
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 497
    move-result-object v5

    .line 498
    const/16 v9, 0x1b0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    move-wide/from16 v6, v33

    .line 504
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 507
    const/4 v1, 0x0

    .line 508
    :goto_7
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 511
    goto :goto_8

    .line 512
    :cond_6
    const/4 v1, 0x0

    .line 513
    const v2, 0x5fc961eb

    .line 516
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 519
    goto :goto_7

    .line 520
    :goto_8
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 523
    goto :goto_9

    .line 524
    :cond_7
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 527
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_8

    .line 533
    new-instance v1, Lyb;

    .line 535
    const/16 v2, 0x9

    .line 537
    move/from16 v3, p0

    .line 539
    move-object/from16 v4, p1

    .line 541
    move/from16 v5, p3

    .line 543
    invoke-direct {v1, v3, v4, v5, v2}, Lyb;-><init>(ZLhs4;II)V

    .line 546
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 548
    :cond_8
    return-void
.end method

.method public static final n(ZLjava/util/Map;ZZLhs4;Lws4;Lbp1;I)V
    .locals 46

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move-object/from16 v0, p5

    .line 11
    sget-object v5, Lnj5;->O:Lf65;

    .line 13
    sget-object v6, Lse;->P:Leo1;

    .line 15
    sget-object v7, Lse;->S:Leo1;

    .line 17
    sget-object v8, Lse;->Q:Leo1;

    .line 19
    sget-object v9, Lse;->R:Leo1;

    .line 21
    sget-object v10, Lse;->w:Lgt0;

    .line 23
    move-object/from16 v14, p6

    .line 25
    check-cast v14, Lvu4;

    .line 27
    const v11, -0x7f3c1bdb

    .line 30
    invoke-virtual {v14, v11}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v14, v1}, Lvu4;->h(Z)Z

    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_0

    .line 39
    const/4 v11, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v11, 0x2

    .line 42
    :goto_0
    or-int v11, p7, v11

    .line 44
    invoke-virtual {v14, v3}, Lvu4;->h(Z)Z

    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_1

    .line 50
    const/16 v13, 0x100

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v13, 0x80

    .line 55
    :goto_1
    or-int/2addr v11, v13

    .line 56
    invoke-virtual {v14, v4}, Lvu4;->h(Z)Z

    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_2

    .line 62
    const/16 v13, 0x800

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v13, 0x400

    .line 67
    :goto_2
    or-int/2addr v11, v13

    .line 68
    const v13, 0x12493

    .line 71
    and-int/2addr v13, v11

    .line 72
    const v12, 0x12492

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v13, v12, :cond_3

    .line 78
    const/4 v12, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v12, v15

    .line 81
    :goto_3
    and-int/lit8 v13, v11, 0x1

    .line 83
    invoke-virtual {v14, v13, v12}, Lvu4;->W(IZ)Z

    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_1d

    .line 89
    sget-object v12, Lxra;->a:Lxra;

    .line 91
    const-string v13, "Tamanho"

    .line 93
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v13

    .line 97
    invoke-static {v13, v14, v15}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 100
    const-string v13, "4K"

    .line 102
    sget-object v15, Lzo1;->a:Ln90;

    .line 104
    if-eqz v1, :cond_5

    .line 106
    const v1, -0x73e82380

    .line 109
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 112
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v13

    .line 124
    if-ne v13, v15, :cond_4

    .line 126
    new-instance v13, Leya;

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v13, v4}, Leya;-><init>(I)V

    .line 132
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_4
    check-cast v13, Lss4;

    .line 139
    move/from16 v19, v11

    .line 141
    const/16 v11, 0x1b0

    .line 143
    invoke-static {v1, v4, v13, v14, v11}, LNextGentXSargent/dex6;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 146
    const-string v1, "O v\u00eddeo j\u00e1 \u00e9 Full HD: a Topaz vai direto para 4K."

    .line 148
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v14, v4}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 155
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 158
    move v13, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move/from16 v19, v11

    .line 162
    const v1, -0x73e6243e

    .line 165
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 168
    const-string v1, "Full HD"

    .line 170
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    move-result-object v1

    .line 186
    const-string v4, "alvo"

    .line 188
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    const-string v11, "4k"

    .line 194
    invoke-static {v4, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v11

    .line 202
    if-ne v11, v15, :cond_6

    .line 204
    new-instance v11, Lhq2;

    .line 206
    const/4 v13, 0x7

    .line 207
    invoke-direct {v11, v13, v0}, Lhq2;-><init>(ILws4;)V

    .line 210
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_6
    check-cast v11, Lss4;

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-static {v1, v4, v11, v14, v13}, LNextGentXSargent/dex6;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 219
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 222
    :goto_5
    const-string v1, "Quadros"

    .line 224
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v14, v13}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 231
    const-string v1, "24"

    .line 233
    const-string v4, "30"

    .line 235
    const-string v11, "60"

    .line 237
    filled-new-array {v1, v4, v11}, [Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    move-result-object v1

    .line 245
    const-string v13, "24 fps"

    .line 247
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v13

    .line 251
    move-object/from16 v20, v4

    .line 253
    const-string v4, "30 fps"

    .line 255
    invoke-virtual {v12, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    const-string v3, "60 fps"

    .line 261
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    filled-new-array {v13, v4, v3}, [Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    move-result-object v3

    .line 273
    const-string v4, "fps"

    .line 275
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Ljava/lang/String;

    .line 281
    if-nez v13, :cond_7

    .line 283
    move-object/from16 v13, v20

    .line 285
    :cond_7
    invoke-interface {v1, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 288
    move-result v13

    .line 289
    if-gez v13, :cond_8

    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_8
    move-object/from16 v36, v5

    .line 294
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v15, :cond_9

    .line 300
    new-instance v5, Laba;

    .line 302
    move-object/from16 v21, v15

    .line 304
    const/16 v15, 0x17

    .line 306
    invoke-direct {v5, v15, v0, v1}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move-object/from16 v21, v15

    .line 315
    :goto_6
    check-cast v5, Lss4;

    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-static {v3, v13, v5, v14, v1}, LNextGentXSargent/dex6;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 321
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/String;

    .line 327
    if-nez v1, :cond_a

    .line 329
    move-object/from16 v4, v20

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move-object v4, v1

    .line 333
    :goto_7
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_c

    .line 339
    const-string v1, "lenta"

    .line 341
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/String;

    .line 347
    const-string v3, "1"

    .line 349
    if-nez v1, :cond_b

    .line 351
    move-object v1, v3

    .line 352
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_c

    .line 358
    const v1, -0x73df1966

    .line 361
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 364
    const-string v1, "60 fps sem custo a mais: a Topaz faz 30 e o app cria os quadros do meio (Optical Flow). Fica liso no projeto ou na exporta\u00e7\u00e3o a 60 fps."

    .line 366
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-static {v1, v14, v13}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 374
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    const/4 v13, 0x0

    .line 379
    const v1, -0x73dcb583

    .line 382
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 385
    invoke-virtual {v14, v13}, Lvu4;->r(Z)V

    .line 388
    :goto_8
    if-nez p2, :cond_d

    .line 390
    const v1, -0x73dc47ec

    .line 393
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 396
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 399
    move-result-object v11

    .line 400
    const-string v1, "Por enquanto o servidor aplica s\u00f3 o tamanho e os quadros. O modelo de IA, a c\u00e2mera lenta e os ajustes finos entram quando a Topaz completa for ligada."

    .line 402
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v3, 0x100

    .line 409
    const/16 v16, 0x4

    .line 411
    move/from16 v18, v13

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object v4, v12

    .line 415
    move/from16 v5, v18

    .line 417
    move/from16 v3, v19

    .line 419
    move-object/from16 v37, v21

    .line 421
    move-object v12, v1

    .line 422
    const/4 v1, 0x1

    .line 423
    invoke-static/range {v11 .. v16}, LNextGentXSargent/dex6;->j(Lkd5;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 426
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 429
    goto :goto_9

    .line 430
    :cond_d
    move-object v4, v12

    .line 431
    move v5, v13

    .line 432
    move/from16 v3, v19

    .line 434
    move-object/from16 v37, v21

    .line 436
    const/4 v1, 0x1

    .line 437
    const v11, -0x73d8dd43

    .line 440
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 443
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 446
    :goto_9
    if-eqz p2, :cond_e

    .line 448
    const/high16 v12, 0x3f800000    # 1.0f

    .line 450
    goto :goto_a

    .line 451
    :cond_e
    const/high16 v12, 0x3f000000    # 0.5f

    .line 453
    :goto_a
    sget-object v13, Lsz6;->a:Lsz6;

    .line 455
    invoke-static {v13, v12}, Ld;->a(Lvz6;F)Lvz6;

    .line 458
    move-result-object v12

    .line 459
    sget-object v15, Lr90;->c:Ll90;

    .line 461
    invoke-static {v15, v10, v14, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 464
    move-result-object v11

    .line 465
    iget-wide v1, v14, Lvu4;->T:J

    .line 467
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    move-result v1

    .line 471
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 474
    move-result-object v2

    .line 475
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 478
    move-result-object v12

    .line 479
    sget-object v18, Lto1;->d:Lse;

    .line 481
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 487
    iget-boolean v5, v14, Lvu4;->S:Z

    .line 489
    move/from16 v18, v5

    .line 491
    sget-object v5, Lx06;->Z:Lqs5;

    .line 493
    if-eqz v18, :cond_f

    .line 495
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 498
    goto :goto_b

    .line 499
    :cond_f
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 502
    :goto_b
    invoke-static {v14, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 505
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 508
    invoke-static {v1, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 511
    invoke-static {v14, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    const-string v1, "Modelo de IA"

    .line 516
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-static {v1, v14, v4}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 524
    const-string v1, "modelo"

    .line 526
    move-object/from16 v2, p1

    .line 528
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/lang/String;

    .line 534
    if-nez v1, :cond_10

    .line 536
    const-string v1, "prob-4"

    .line 538
    :cond_10
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 541
    move-result-object v11

    .line 542
    const/4 v12, 0x1

    .line 543
    invoke-static {v13, v11, v12, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 546
    move-result-object v11

    .line 547
    new-instance v4, Lo90;

    .line 549
    new-instance v12, Lo8;

    .line 551
    const/4 v2, 0x2

    .line 552
    invoke-direct {v12, v2}, Lo8;-><init>(I)V

    .line 555
    const/high16 v2, 0x41000000    # 8.0f

    .line 557
    move-object/from16 v38, v10

    .line 559
    const/4 v10, 0x1

    .line 560
    invoke-direct {v4, v2, v10, v12}, Lo90;-><init>(FZLp90;)V

    .line 563
    sget-object v2, Lse;->t:Lht0;

    .line 565
    const/4 v10, 0x6

    .line 566
    invoke-static {v4, v2, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 569
    move-result-object v2

    .line 570
    move-object v4, v11

    .line 571
    iget-wide v10, v14, Lvu4;->T:J

    .line 573
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    move-result v10

    .line 577
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 580
    move-result-object v11

    .line 581
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 588
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 590
    if-eqz v12, :cond_11

    .line 592
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 595
    goto :goto_c

    .line 596
    :cond_11
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 599
    :goto_c
    invoke-static {v14, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 602
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 605
    invoke-static {v10, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 608
    invoke-static {v14, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    const v2, 0x7c541419

    .line 614
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 617
    sget-object v2, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 619
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    move-result-object v2

    .line 623
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    move-result v4

    .line 627
    const/high16 v17, 0x41600000    # 14.0f

    .line 629
    if-eqz v4, :cond_19

    .line 631
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Lcz6;

    .line 637
    iget-object v12, v4, Lcz6;->a:Ljava/lang/String;

    .line 639
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v12

    .line 643
    const/high16 v11, 0x43140000    # 148.0f

    .line 645
    invoke-static {v13, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 648
    move-result-object v11

    .line 649
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 652
    move-result-object v10

    .line 653
    invoke-static {v11, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 656
    move-result-object v10

    .line 657
    move-object/from16 v40, v1

    .line 659
    move-object/from16 v41, v2

    .line 661
    sget-wide v1, LNextGentXSargent/dex6;->d:J

    .line 663
    if-eqz v12, :cond_12

    .line 665
    const v11, 0x7e858c63

    .line 668
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 675
    const v11, 0x3e6147ae    # 0.22f

    .line 678
    invoke-static {v1, v2, v11}, Lhi1;->c(JF)J

    .line 681
    move-result-wide v20

    .line 682
    move-wide/from16 v44, v20

    .line 684
    move-wide/from16 v21, v1

    .line 686
    move-wide/from16 v1, v44

    .line 688
    :goto_e
    move-object/from16 v11, v36

    .line 690
    goto :goto_f

    .line 691
    :cond_12
    const v11, 0x7e8594a3

    .line 694
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 697
    sget-object v11, Lpj1;->a:Lzz9;

    .line 699
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 702
    move-result-object v11

    .line 703
    check-cast v11, Lnj1;

    .line 705
    move-wide/from16 v21, v1

    .line 707
    iget-wide v1, v11, Lnj1;->r:J

    .line 709
    const v11, 0x3ee66666    # 0.45f

    .line 712
    invoke-static {v1, v2, v11}, Lhi1;->c(JF)J

    .line 715
    move-result-wide v1

    .line 716
    const/4 v11, 0x0

    .line 717
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 720
    goto :goto_e

    .line 721
    :goto_f
    invoke-static {v10, v1, v2, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 724
    move-result-object v1

    .line 725
    if-eqz v12, :cond_13

    .line 727
    const/high16 v2, 0x40000000    # 2.0f

    .line 729
    goto :goto_10

    .line 730
    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 732
    :goto_10
    if-eqz v12, :cond_14

    .line 734
    move-object/from16 v36, v11

    .line 736
    move-wide/from16 v10, v21

    .line 738
    goto :goto_11

    .line 739
    :cond_14
    move-object/from16 v36, v11

    .line 741
    sget-wide v10, Lhi1;->d:J

    .line 743
    const v12, 0x3d4ccccd    # 0.05f

    .line 746
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 749
    move-result-wide v10

    .line 750
    :goto_11
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 753
    move-result-object v12

    .line 754
    invoke-static {v1, v2, v10, v11, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 757
    move-result-object v1

    .line 758
    and-int/lit16 v2, v3, 0x380

    .line 760
    const/16 v10, 0x100

    .line 762
    if-ne v2, v10, :cond_15

    .line 764
    const/4 v2, 0x1

    .line 765
    goto :goto_12

    .line 766
    :cond_15
    const/4 v2, 0x0

    .line 767
    :goto_12
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 770
    move-result v11

    .line 771
    or-int/2addr v2, v11

    .line 772
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 775
    move-result-object v11

    .line 776
    if-nez v2, :cond_17

    .line 778
    move-object/from16 v2, v37

    .line 780
    if-ne v11, v2, :cond_16

    .line 782
    goto :goto_13

    .line 783
    :cond_16
    move/from16 v12, p2

    .line 785
    const/16 v10, 0xf

    .line 787
    goto :goto_14

    .line 788
    :cond_17
    move-object/from16 v2, v37

    .line 790
    :goto_13
    new-instance v11, Leq0;

    .line 792
    move/from16 v12, p2

    .line 794
    const/16 v10, 0xf

    .line 796
    invoke-direct {v11, v12, v0, v4, v10}, Leq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 799
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 802
    :goto_14
    check-cast v11, Lhs4;

    .line 804
    move-object/from16 v37, v2

    .line 806
    move/from16 v42, v3

    .line 808
    const/4 v2, 0x0

    .line 809
    const/4 v3, 0x0

    .line 810
    invoke-static {v1, v3, v2, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 813
    move-result-object v1

    .line 814
    const/high16 v2, 0x41200000    # 10.0f

    .line 816
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 819
    move-result-object v1

    .line 820
    move-object/from16 v2, v38

    .line 822
    invoke-static {v15, v2, v14, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 825
    move-result-object v10

    .line 826
    iget-wide v11, v14, Lvu4;->T:J

    .line 828
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    move-result v3

    .line 832
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 835
    move-result-object v11

    .line 836
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 839
    move-result-object v1

    .line 840
    sget-object v12, Lto1;->d:Lse;

    .line 842
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 848
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 850
    if-eqz v12, :cond_18

    .line 852
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 855
    goto :goto_15

    .line 856
    :cond_18
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 859
    :goto_15
    invoke-static {v14, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 862
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 865
    invoke-static {v3, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 868
    invoke-static {v14, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    iget-object v11, v4, Lcz6;->b:Ljava/lang/String;

    .line 873
    sget-object v1, Lkva;->a:Lzz9;

    .line 875
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Liva;

    .line 881
    iget-object v3, v3, Liva;->m:Lkia;

    .line 883
    sget-object v18, Lbn4;->p:Lbn4;

    .line 885
    sget-object v10, Lpj1;->a:Lzz9;

    .line 887
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 890
    move-result-object v12

    .line 891
    check-cast v12, Lnj1;

    .line 893
    move-object/from16 v17, v11

    .line 895
    iget-wide v11, v12, Lnj1;->q:J

    .line 897
    const/16 v34, 0x6000

    .line 899
    const v35, 0x1bfba

    .line 902
    move-object/from16 v32, v14

    .line 904
    move-wide/from16 v44, v11

    .line 906
    move-object v11, v13

    .line 907
    move-wide/from16 v13, v44

    .line 909
    const/4 v12, 0x0

    .line 910
    move-object/from16 v19, v15

    .line 912
    const/high16 v20, 0x3f800000    # 1.0f

    .line 914
    const-wide/16 v15, 0x0

    .line 916
    move-object/from16 v21, v11

    .line 918
    move-object/from16 v11, v17

    .line 920
    const/16 v17, 0x0

    .line 922
    move-object/from16 v22, v19

    .line 924
    const/16 v19, 0x0

    .line 926
    move/from16 v24, v20

    .line 928
    move-object/from16 v23, v21

    .line 930
    const-wide/16 v20, 0x0

    .line 932
    move-object/from16 v25, v22

    .line 934
    const/16 v22, 0x0

    .line 936
    move-object/from16 v26, v23

    .line 938
    const/16 v23, 0x0

    .line 940
    move/from16 v28, v24

    .line 942
    move-object/from16 v27, v25

    .line 944
    const-wide/16 v24, 0x0

    .line 946
    move-object/from16 v29, v26

    .line 948
    const/16 v26, 0x0

    .line 950
    move-object/from16 v30, v27

    .line 952
    const/16 v27, 0x0

    .line 954
    move/from16 v31, v28

    .line 956
    const/16 v28, 0x1

    .line 958
    move-object/from16 v33, v29

    .line 960
    const/16 v29, 0x0

    .line 962
    move-object/from16 v38, v30

    .line 964
    const/16 v30, 0x0

    .line 966
    move-object/from16 v43, v33

    .line 968
    const/high16 v33, 0x180000

    .line 970
    move-object/from16 v0, v38

    .line 972
    move-object/from16 v38, v2

    .line 974
    move/from16 v2, v31

    .line 976
    move-object/from16 v31, v3

    .line 978
    move-object v3, v0

    .line 979
    move-object/from16 v0, v36

    .line 981
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 984
    move-object/from16 v14, v32

    .line 986
    iget-object v4, v4, Lcz6;->c:Ljava/lang/String;

    .line 988
    sget-object v11, Lxra;->a:Lxra;

    .line 990
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v11

    .line 994
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Liva;

    .line 1000
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1002
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Lnj1;

    .line 1008
    iget-wide v12, v4, Lnj1;->s:J

    .line 1010
    const/16 v22, 0x0

    .line 1012
    const/16 v23, 0xd

    .line 1014
    const/16 v19, 0x0

    .line 1016
    const/high16 v20, 0x40000000    # 2.0f

    .line 1018
    const/16 v21, 0x0

    .line 1020
    move-object/from16 v18, v43

    .line 1022
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1025
    move-result-object v4

    .line 1026
    const/16 v34, 0x6180

    .line 1028
    const v35, 0x1aff8

    .line 1031
    const/16 v18, 0x0

    .line 1033
    const/16 v19, 0x0

    .line 1035
    const-wide/16 v20, 0x0

    .line 1037
    const/16 v22, 0x0

    .line 1039
    const/16 v23, 0x0

    .line 1041
    const/16 v26, 0x2

    .line 1043
    const/16 v28, 0x2

    .line 1045
    const/16 v33, 0x30

    .line 1047
    move-object/from16 v31, v1

    .line 1049
    move-wide v13, v12

    .line 1050
    move-object v12, v4

    .line 1051
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1054
    move-object/from16 v14, v32

    .line 1056
    const/4 v12, 0x1

    .line 1057
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1060
    move-object v15, v3

    .line 1061
    move-object/from16 v1, v40

    .line 1063
    move-object/from16 v2, v41

    .line 1065
    move/from16 v3, v42

    .line 1067
    move-object/from16 v13, v43

    .line 1069
    move-object/from16 v0, p5

    .line 1071
    goto/16 :goto_d

    .line 1073
    :cond_19
    move/from16 v42, v3

    .line 1075
    move-object v1, v13

    .line 1076
    move-object v3, v15

    .line 1077
    move-object/from16 v0, v36

    .line 1079
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1081
    const/16 v10, 0xf

    .line 1083
    const/4 v11, 0x0

    .line 1084
    const/4 v12, 0x1

    .line 1085
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 1088
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1091
    if-eqz p3, :cond_1a

    .line 1093
    const/high16 v4, 0x43340000    # 180.0f

    .line 1095
    :goto_16
    move v11, v4

    .line 1096
    goto :goto_17

    .line 1097
    :cond_1a
    const/4 v4, 0x0

    .line 1098
    goto :goto_16

    .line 1099
    :goto_17
    const/16 v4, 0xdc

    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v13, 0x6

    .line 1103
    invoke-static {v4, v13, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 1106
    move-result-object v4

    .line 1107
    const/16 v15, 0xc30

    .line 1109
    const/16 v16, 0x14

    .line 1111
    const-string v13, "seta dos ajustes"

    .line 1113
    move-object/from16 v44, v12

    .line 1115
    move-object v12, v4

    .line 1116
    move-object/from16 v4, v44

    .line 1118
    invoke-static/range {v11 .. v16}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 1121
    move-result-object v36

    .line 1122
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1125
    move-result-object v21

    .line 1126
    const/16 v25, 0x0

    .line 1128
    const/16 v26, 0xd

    .line 1130
    const/16 v22, 0x0

    .line 1132
    const/high16 v23, 0x41800000    # 16.0f

    .line 1134
    const/16 v24, 0x0

    .line 1136
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1139
    move-result-object v11

    .line 1140
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 1143
    move-result-object v12

    .line 1144
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1147
    move-result-object v11

    .line 1148
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1150
    invoke-virtual {v14, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Lnj1;

    .line 1156
    move-object/from16 v19, v3

    .line 1158
    iget-wide v2, v13, Lnj1;->r:J

    .line 1160
    const v13, 0x3ee66666    # 0.45f

    .line 1163
    invoke-static {v2, v3, v13}, Lhi1;->c(JF)J

    .line 1166
    move-result-wide v2

    .line 1167
    invoke-static {v11, v2, v3, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1170
    move-result-object v0

    .line 1171
    move-object/from16 v2, p4

    .line 1173
    const/4 v11, 0x0

    .line 1174
    invoke-static {v0, v11, v4, v2, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1177
    move-result-object v0

    .line 1178
    const/high16 v3, 0x41400000    # 12.0f

    .line 1180
    invoke-static {v0, v3, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1183
    move-result-object v0

    .line 1184
    sget-object v3, Lse;->u:Lht0;

    .line 1186
    sget-object v11, Lr90;->a:Lk90;

    .line 1188
    const/16 v13, 0x30

    .line 1190
    invoke-static {v11, v3, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1193
    move-result-object v3

    .line 1194
    iget-wide v10, v14, Lvu4;->T:J

    .line 1196
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1199
    move-result v10

    .line 1200
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1203
    move-result-object v11

    .line 1204
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1207
    move-result-object v0

    .line 1208
    sget-object v13, Lto1;->d:Lse;

    .line 1210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1216
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1218
    if-eqz v13, :cond_1b

    .line 1220
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 1223
    goto :goto_18

    .line 1224
    :cond_1b
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1227
    :goto_18
    invoke-static {v14, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1230
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1233
    invoke-static {v10, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1236
    invoke-static {v14, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1239
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 1242
    move-result-object v11

    .line 1243
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1245
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1248
    move-result-object v13

    .line 1249
    const/16 v17, 0xdb0

    .line 1251
    const/16 v18, 0x0

    .line 1253
    move-object v0, v12

    .line 1254
    const/4 v12, 0x0

    .line 1255
    move-object/from16 v32, v14

    .line 1257
    sget-wide v14, LNextGentXSargent/dex6;->e:J

    .line 1259
    move-object/from16 v16, v32

    .line 1261
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1264
    move-object/from16 v14, v16

    .line 1266
    new-instance v3, Lm16;

    .line 1268
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1270
    const/4 v12, 0x1

    .line 1271
    invoke-direct {v3, v10, v12}, Lm16;-><init>(FZ)V

    .line 1274
    const/16 v29, 0x0

    .line 1276
    const/16 v30, 0xe

    .line 1278
    const/high16 v26, 0x41200000    # 10.0f

    .line 1280
    const/16 v27, 0x0

    .line 1282
    const/16 v28, 0x0

    .line 1284
    move-object/from16 v25, v3

    .line 1286
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1289
    move-result-object v3

    .line 1290
    move-object/from16 v11, v19

    .line 1292
    move-object/from16 v10, v38

    .line 1294
    const/4 v13, 0x0

    .line 1295
    invoke-static {v11, v10, v14, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1298
    move-result-object v10

    .line 1299
    iget-wide v11, v14, Lvu4;->T:J

    .line 1301
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1304
    move-result v11

    .line 1305
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1308
    move-result-object v12

    .line 1309
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1312
    move-result-object v3

    .line 1313
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1316
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1318
    if-eqz v13, :cond_1c

    .line 1320
    invoke-virtual {v14, v5}, Lvu4;->l(Lhs4;)V

    .line 1323
    goto :goto_19

    .line 1324
    :cond_1c
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1327
    :goto_19
    invoke-static {v14, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1330
    invoke-static {v14, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1333
    invoke-static {v11, v14, v7, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1336
    invoke-static {v14, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1339
    sget-object v3, Lxra;->a:Lxra;

    .line 1341
    const-string v5, "Ajustes finos"

    .line 1343
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    move-result-object v11

    .line 1347
    sget-object v5, Lkva;->a:Lzz9;

    .line 1349
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1352
    move-result-object v6

    .line 1353
    check-cast v6, Liva;

    .line 1355
    iget-object v6, v6, Liva;->m:Lkia;

    .line 1357
    sget-object v18, Lbn4;->p:Lbn4;

    .line 1359
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1362
    move-result-object v7

    .line 1363
    check-cast v7, Lnj1;

    .line 1365
    iget-wide v7, v7, Lnj1;->q:J

    .line 1367
    const/16 v34, 0x0

    .line 1369
    const v35, 0x1ffba

    .line 1372
    const/4 v12, 0x0

    .line 1373
    const-wide/16 v15, 0x0

    .line 1375
    const/16 v17, 0x0

    .line 1377
    const/16 v19, 0x0

    .line 1379
    const-wide/16 v20, 0x0

    .line 1381
    const/16 v22, 0x0

    .line 1383
    const/16 v23, 0x0

    .line 1385
    const-wide/16 v24, 0x0

    .line 1387
    const/16 v26, 0x0

    .line 1389
    const/16 v27, 0x0

    .line 1391
    const/16 v28, 0x0

    .line 1393
    const/16 v29, 0x0

    .line 1395
    const/16 v30, 0x0

    .line 1397
    const/high16 v33, 0x180000

    .line 1399
    move-object/from16 v31, v6

    .line 1401
    move-object/from16 v32, v14

    .line 1403
    move-wide v13, v7

    .line 1404
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1407
    move-object/from16 v14, v32

    .line 1409
    const-string v6, "C\u00e2mera lenta, foco, compress\u00e3o, detalhes, nitidez, ru\u00eddo e gr\u00e3o \u2014 como no PC."

    .line 1411
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    move-result-object v11

    .line 1415
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Liva;

    .line 1421
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1423
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1426
    move-result-object v5

    .line 1427
    check-cast v5, Lnj1;

    .line 1429
    iget-wide v5, v5, Lnj1;->s:J

    .line 1431
    const v35, 0x1fffa

    .line 1434
    const/16 v18, 0x0

    .line 1436
    const/16 v33, 0x0

    .line 1438
    move-object/from16 v31, v3

    .line 1440
    move-wide v13, v5

    .line 1441
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1444
    move-object/from16 v14, v32

    .line 1446
    const/4 v12, 0x1

    .line 1447
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1450
    invoke-static {}, Loa1;->H()Lkd5;

    .line 1453
    move-result-object v11

    .line 1454
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Lnj1;

    .line 1460
    iget-wide v5, v0, Lnj1;->s:J

    .line 1462
    invoke-interface/range {v36 .. v36}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Ljava/lang/Number;

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1471
    move-result v0

    .line 1472
    invoke-static {v1, v0}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 1475
    move-result-object v13

    .line 1476
    const/16 v17, 0x30

    .line 1478
    const/16 v18, 0x0

    .line 1480
    const/4 v12, 0x0

    .line 1481
    move-object/from16 v16, v14

    .line 1483
    move-wide v14, v5

    .line 1484
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1487
    move-object/from16 v14, v16

    .line 1489
    const/4 v12, 0x1

    .line 1490
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1493
    const/16 v10, 0xf

    .line 1495
    invoke-static {v4, v10}, Lpv3;->d(Lpua;I)Luv3;

    .line 1498
    move-result-object v0

    .line 1499
    const/4 v1, 0x3

    .line 1500
    invoke-static {v4, v1}, Lpv3;->e(Lgf4;I)Luv3;

    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v0, v3}, Luv3;->a(Luv3;)Luv3;

    .line 1507
    move-result-object v7

    .line 1508
    invoke-static {v4, v10}, Lpv3;->k(Lpua;I)Lh64;

    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v4, v1}, Lpv3;->f(Lgf4;I)Lh64;

    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v0, v1}, Lh64;->a(Lh64;)Lh64;

    .line 1519
    move-result-object v8

    .line 1520
    new-instance v0, Lmu6;

    .line 1522
    const/4 v1, 0x5

    .line 1523
    move-object/from16 v3, p1

    .line 1525
    move/from16 v15, p2

    .line 1527
    move-object/from16 v4, p5

    .line 1529
    invoke-direct {v0, v3, v15, v4, v1}, Lmu6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1532
    const v1, -0x4e99bb69

    .line 1535
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1538
    move-result-object v10

    .line 1539
    const/16 v39, 0x6

    .line 1541
    shr-int/lit8 v0, v42, 0x6

    .line 1543
    and-int/lit8 v0, v0, 0x70

    .line 1545
    const v1, 0x186c06

    .line 1548
    or-int v12, v1, v0

    .line 1550
    const/16 v13, 0x12

    .line 1552
    sget-object v4, Lbk1;->a:Lbk1;

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/4 v9, 0x0

    .line 1556
    move/from16 v5, p3

    .line 1558
    move-object v11, v14

    .line 1559
    invoke-static/range {v4 .. v13}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 1562
    const/4 v12, 0x1

    .line 1563
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 1566
    goto :goto_1a

    .line 1567
    :cond_1d
    move v15, v3

    .line 1568
    move-object v3, v2

    .line 1569
    move-object/from16 v2, p4

    .line 1571
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1574
    :goto_1a
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1577
    move-result-object v8

    .line 1578
    if-eqz v8, :cond_1e

    .line 1580
    new-instance v0, Lt7a;

    .line 1582
    move/from16 v1, p0

    .line 1584
    move/from16 v4, p3

    .line 1586
    move-object/from16 v6, p5

    .line 1588
    move/from16 v7, p7

    .line 1590
    move-object v5, v2

    .line 1591
    move-object v2, v3

    .line 1592
    move v3, v15

    .line 1593
    invoke-direct/range {v0 .. v7}, Lt7a;-><init>(ZLjava/util/Map;ZZLhs4;Lws4;I)V

    .line 1596
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1598
    :cond_1e
    return-void
.end method

.method public static final o(Ljava/util/Map;IILbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v4, 0x1923d8bd

    .line 14
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->e(I)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/16 v4, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 28
    :goto_0
    or-int v4, p4, v4

    .line 30
    invoke-virtual {v9, v2}, Lvu4;->e(I)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    and-int/lit16 v5, v4, 0x93

    .line 44
    const/16 v6, 0x92

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 49
    move v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/2addr v4, v7

    .line 53
    invoke-virtual {v9, v4, v5}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_19

    .line 59
    sget-object v4, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    .line 61
    invoke-static {v4, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 64
    move-result-object v4

    .line 65
    const-string v5, "lenta"

    .line 67
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    const-string v6, "1"

    .line 75
    if-nez v5, :cond_3

    .line 77
    move-object v5, v6

    .line 78
    :cond_3
    const-string v10, "alvo"

    .line 80
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v11

    .line 84
    const-string v12, "4k"

    .line 86
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v11

    .line 90
    if-lez v1, :cond_4

    .line 92
    if-gtz v2, :cond_5

    .line 94
    :cond_4
    move-object v11, v4

    .line 95
    move-object/from16 v16, v5

    .line 97
    goto/16 :goto_5

    .line 99
    :cond_5
    if-eqz v11, :cond_6

    .line 101
    const/16 v11, 0xf00

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v11

    .line 107
    const/16 v14, 0x870

    .line 109
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Lw08;

    .line 115
    invoke-direct {v15, v11, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const/16 v11, 0x780

    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v11

    .line 125
    const/16 v14, 0x438

    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v14

    .line 131
    new-instance v15, Lw08;

    .line 133
    invoke-direct {v15, v11, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    :goto_3
    iget-object v11, v15, Lw08;->f:Ljava/lang/Object;

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 143
    move-result v11

    .line 144
    iget-object v14, v15, Lw08;->i:Ljava/lang/Object;

    .line 146
    check-cast v14, Ljava/lang/Number;

    .line 148
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 151
    move-result v14

    .line 152
    if-lt v1, v2, :cond_7

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v11

    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v14

    .line 162
    new-instance v15, Lw08;

    .line 164
    invoke-direct {v15, v11, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v14

    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v11

    .line 176
    new-instance v15, Lw08;

    .line 178
    invoke-direct {v15, v14, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    :goto_4
    iget-object v11, v15, Lw08;->f:Ljava/lang/Object;

    .line 183
    check-cast v11, Ljava/lang/Number;

    .line 185
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 188
    move-result v11

    .line 189
    iget-object v14, v15, Lw08;->i:Ljava/lang/Object;

    .line 191
    check-cast v14, Ljava/lang/Number;

    .line 193
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 196
    move-result v14

    .line 197
    int-to-double v7, v11

    .line 198
    move-object v11, v4

    .line 199
    move-object/from16 v16, v5

    .line 201
    int-to-double v4, v1

    .line 202
    div-double/2addr v7, v4

    .line 203
    int-to-double v13, v14

    .line 204
    move-wide/from16 v18, v4

    .line 206
    int-to-double v4, v2

    .line 207
    div-double/2addr v13, v4

    .line 208
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 211
    move-result-wide v7

    .line 212
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 214
    cmpg-double v20, v7, v13

    .line 216
    if-gez v20, :cond_8

    .line 218
    move-wide v7, v13

    .line 219
    :cond_8
    mul-double v13, v18, v7

    .line 221
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 223
    div-double v13, v13, v18

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 228
    move-result-wide v13

    .line 229
    const-wide/16 v20, 0x2

    .line 231
    mul-long v13, v13, v20

    .line 233
    long-to-int v13, v13

    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v13

    .line 238
    mul-double/2addr v4, v7

    .line 239
    div-double v4, v4, v18

    .line 241
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 244
    move-result-wide v4

    .line 245
    mul-long v4, v4, v20

    .line 247
    long-to-int v4, v4

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Lw08;

    .line 254
    invoke-direct {v5, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    goto :goto_6

    .line 258
    :goto_5
    const/4 v5, 0x0

    .line 259
    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 261
    sget-object v7, Lsz6;->a:Lsz6;

    .line 263
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 266
    move-result-object v18

    .line 267
    const/16 v22, 0x0

    .line 269
    const/16 v23, 0xd

    .line 271
    const/16 v19, 0x0

    .line 273
    const/high16 v20, 0x41800000    # 16.0f

    .line 275
    const/16 v21, 0x0

    .line 277
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 280
    move-result-object v4

    .line 281
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 284
    move-result-object v8

    .line 285
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 288
    move-result-object v4

    .line 289
    new-instance v8, Lhi1;

    .line 291
    sget-wide v13, LNextGentXSargent/dex6;->a:J

    .line 293
    invoke-direct {v8, v13, v14}, Lhi1;-><init>(J)V

    .line 296
    new-instance v15, Lhi1;

    .line 298
    move-object/from16 v20, v5

    .line 300
    move-object/from16 v19, v6

    .line 302
    sget-wide v5, LNextGentXSargent/dex6;->b:J

    .line 304
    invoke-direct {v15, v5, v6}, Lhi1;-><init>(J)V

    .line 307
    filled-new-array {v8, v15}, [Lhi1;

    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    move-result-object v5

    .line 315
    const/16 v6, 0xe

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static {v5, v8, v8, v6}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 321
    move-result-object v5

    .line 322
    const/4 v6, 0x6

    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static {v4, v5, v15, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 327
    move-result-object v4

    .line 328
    const/high16 v5, 0x41400000    # 12.0f

    .line 330
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 333
    move-result-object v4

    .line 334
    sget-object v5, Lr90;->c:Ll90;

    .line 336
    sget-object v6, Lse;->w:Lgt0;

    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-static {v5, v6, v9, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 342
    move-result-object v5

    .line 343
    move-object/from16 v18, v7

    .line 345
    iget-wide v6, v9, Lvu4;->T:J

    .line 347
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v6

    .line 351
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v7

    .line 355
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 358
    move-result-object v4

    .line 359
    sget-object v22, Lto1;->d:Lse;

    .line 361
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 367
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 369
    move/from16 v23, v8

    .line 371
    sget-object v8, Lx06;->Z:Lqs5;

    .line 373
    if-eqz v23, :cond_9

    .line 375
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 378
    :goto_7
    move-object/from16 v23, v8

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 384
    goto :goto_7

    .line 385
    :goto_8
    sget-object v8, Lse;->R:Leo1;

    .line 387
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    sget-object v5, Lse;->Q:Leo1;

    .line 392
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v6

    .line 399
    sget-object v7, Lse;->S:Leo1;

    .line 401
    invoke-static {v9, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 404
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 407
    sget-object v6, Lse;->P:Leo1;

    .line 409
    invoke-static {v9, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    sget-object v4, Lxra;->a:Lxra;

    .line 414
    const-string v15, "Vai sair assim"

    .line 416
    invoke-virtual {v4, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v15

    .line 420
    move-object/from16 v25, v5

    .line 422
    sget-object v5, Lkva;->a:Lzz9;

    .line 424
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 427
    move-result-object v26

    .line 428
    move-object/from16 v27, v4

    .line 430
    move-object/from16 v4, v26

    .line 432
    check-cast v4, Liva;

    .line 434
    iget-object v4, v4, Liva;->n:Lkia;

    .line 436
    move-object/from16 v26, v11

    .line 438
    sget-object v11, Lbn4;->o:Lbn4;

    .line 440
    move-object/from16 v28, v27

    .line 442
    const/16 v27, 0x0

    .line 444
    move-object/from16 v29, v28

    .line 446
    const v28, 0x1ffba

    .line 449
    move-object/from16 v30, v5

    .line 451
    const/4 v5, 0x0

    .line 452
    move-object/from16 v32, v6

    .line 454
    move-object/from16 v31, v7

    .line 456
    sget-wide v6, LNextGentXSargent/dex6;->e:J

    .line 458
    move-object/from16 v33, v8

    .line 460
    move-object/from16 v34, v25

    .line 462
    move-object/from16 v25, v9

    .line 464
    const-wide/16 v8, 0x0

    .line 466
    move-object/from16 v35, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v36, v12

    .line 471
    const/4 v12, 0x0

    .line 472
    move-wide/from16 v37, v13

    .line 474
    const-wide/16 v13, 0x0

    .line 476
    move-object/from16 v24, v4

    .line 478
    move-object v4, v15

    .line 479
    const/16 v39, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    move-object/from16 v40, v16

    .line 484
    const/16 v16, 0x0

    .line 486
    move-object/from16 v42, v18

    .line 488
    const/16 v41, 0x6

    .line 490
    const-wide/16 v17, 0x0

    .line 492
    move-object/from16 v43, v19

    .line 494
    const/16 v19, 0x0

    .line 496
    move-object/from16 v44, v20

    .line 498
    const/16 v20, 0x0

    .line 500
    const/16 v45, 0x0

    .line 502
    const/16 v21, 0x0

    .line 504
    const/16 v46, 0x0

    .line 506
    const/16 v22, 0x0

    .line 508
    move-object/from16 v47, v23

    .line 510
    const/16 v23, 0x0

    .line 512
    move-object/from16 v48, v26

    .line 514
    const v26, 0x180180

    .line 517
    move-object/from16 v50, v29

    .line 519
    move-object/from16 v51, v30

    .line 521
    move-object/from16 v49, v32

    .line 523
    move-object/from16 v0, v33

    .line 525
    move-object/from16 v2, v34

    .line 527
    move-object/from16 v53, v35

    .line 529
    move-object/from16 v52, v36

    .line 531
    move-object/from16 v54, v43

    .line 533
    move-object/from16 v3, v44

    .line 535
    move-object/from16 v1, v47

    .line 537
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 540
    move-wide/from16 v29, v6

    .line 542
    move-object/from16 v9, v25

    .line 544
    if-eqz v3, :cond_d

    .line 546
    iget-object v6, v3, Lw08;->f:Ljava/lang/Object;

    .line 548
    const v7, 0x1e6ef4d7

    .line 551
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 554
    const/16 v22, 0x0

    .line 556
    const/16 v23, 0xd

    .line 558
    const/16 v19, 0x0

    .line 560
    const/high16 v20, 0x41000000    # 8.0f

    .line 562
    const/16 v21, 0x0

    .line 564
    move-object/from16 v18, v42

    .line 566
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 569
    move-result-object v7

    .line 570
    sget-object v8, Lse;->u:Lht0;

    .line 572
    sget-object v10, Lr90;->a:Lk90;

    .line 574
    const/16 v12, 0x30

    .line 576
    invoke-static {v10, v8, v9, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 579
    move-result-object v8

    .line 580
    iget-wide v12, v9, Lvu4;->T:J

    .line 582
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    move-result v10

    .line 586
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 589
    move-result-object v12

    .line 590
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 597
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 599
    if-eqz v13, :cond_a

    .line 601
    invoke-virtual {v9, v1}, Lvu4;->l(Lhs4;)V

    .line 604
    goto :goto_9

    .line 605
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 608
    :goto_9
    invoke-static {v9, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    invoke-static {v9, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    move-object/from16 v8, v31

    .line 616
    invoke-static {v10, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 619
    move-object/from16 v10, v49

    .line 621
    invoke-static {v9, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 624
    new-instance v7, Ljava/lang/StringBuilder;

    .line 626
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    move/from16 v12, p1

    .line 631
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    const-string v13, "\u00d7"

    .line 636
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    move/from16 v14, p2

    .line 641
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object v7

    .line 648
    move-object/from16 v15, v51

    .line 650
    invoke-virtual {v9, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 653
    move-result-object v16

    .line 654
    move-object/from16 v4, v16

    .line 656
    check-cast v4, Liva;

    .line 658
    iget-object v4, v4, Liva;->h:Lkia;

    .line 660
    move-object/from16 v17, v6

    .line 662
    sget-wide v5, Lhi1;->d:J

    .line 664
    move-object/from16 v24, v4

    .line 666
    const v4, 0x3f19999a    # 0.6f

    .line 669
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 672
    move-result-wide v21

    .line 673
    const/16 v27, 0x0

    .line 675
    const v28, 0x1ffba

    .line 678
    move-wide/from16 v25, v5

    .line 680
    const/4 v5, 0x0

    .line 681
    move-wide/from16 v32, v25

    .line 683
    move-object/from16 v25, v9

    .line 685
    const-wide/16 v8, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v12, 0x0

    .line 689
    move-object v4, v13

    .line 690
    const-wide/16 v13, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const/4 v6, 0x2

    .line 694
    const/16 v16, 0x0

    .line 696
    move-object/from16 v19, v17

    .line 698
    move-object/from16 v42, v18

    .line 700
    const-wide/16 v17, 0x0

    .line 702
    move-object/from16 v23, v19

    .line 704
    const/16 v19, 0x0

    .line 706
    move/from16 v26, v20

    .line 708
    const/16 v20, 0x0

    .line 710
    move/from16 v34, v6

    .line 712
    move-wide/from16 v57, v21

    .line 714
    move-object/from16 v22, v4

    .line 716
    move-object v4, v7

    .line 717
    move-wide/from16 v6, v57

    .line 719
    const/16 v21, 0x0

    .line 721
    move-object/from16 v35, v22

    .line 723
    const/16 v22, 0x0

    .line 725
    move-object/from16 v36, v23

    .line 727
    const/16 v23, 0x0

    .line 729
    move/from16 v41, v26

    .line 731
    const v26, 0x180180

    .line 734
    move-object/from16 v47, v1

    .line 736
    move-object/from16 v43, v2

    .line 738
    move-object/from16 v55, v31

    .line 740
    move-wide/from16 v31, v32

    .line 742
    move/from16 v1, v41

    .line 744
    move-object/from16 v2, v42

    .line 746
    move-object/from16 v56, v49

    .line 748
    move-object/from16 v33, v0

    .line 750
    move/from16 v0, v34

    .line 752
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 755
    sget-object v4, Lzx1;->b:Lkd5;

    .line 757
    const/high16 v12, 0x40000000    # 2.0f

    .line 759
    if-eqz v4, :cond_b

    .line 761
    :goto_a
    const/4 v5, 0x0

    .line 762
    goto :goto_b

    .line 763
    :cond_b
    new-instance v13, Ljd5;

    .line 765
    const/16 v21, 0x0

    .line 767
    const/16 v23, 0x60

    .line 769
    const-string v14, "Filled.East"

    .line 771
    const/high16 v15, 0x41c00000    # 24.0f

    .line 773
    const/high16 v16, 0x41c00000    # 24.0f

    .line 775
    const/high16 v17, 0x41c00000    # 24.0f

    .line 777
    const/high16 v18, 0x41c00000    # 24.0f

    .line 779
    const-wide/16 v19, 0x0

    .line 781
    const/16 v22, 0x0

    .line 783
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 786
    sget v4, Lb0b;->a:I

    .line 788
    new-instance v4, Lbx9;

    .line 790
    sget-wide v5, Lhi1;->b:J

    .line 792
    invoke-direct {v4, v5, v6}, Lbx9;-><init>(J)V

    .line 795
    const v5, -0x404b851f    # -1.41f

    .line 798
    const v6, 0x3fb47ae1    # 1.41f

    .line 801
    const/high16 v7, 0x41700000    # 15.0f

    .line 803
    const/high16 v8, 0x40a00000    # 5.0f

    .line 805
    invoke-static {v7, v8, v5, v6}, Lbu;->j(FFFF)Lo98;

    .line 808
    move-result-object v5

    .line 809
    const v6, 0x41915c29    # 18.17f

    .line 812
    const/high16 v9, 0x41300000    # 11.0f

    .line 814
    invoke-virtual {v5, v6, v9}, Lo98;->h(FF)V

    .line 817
    invoke-virtual {v5, v12}, Lo98;->f(F)V

    .line 820
    const/high16 v6, 0x41500000    # 13.0f

    .line 822
    invoke-virtual {v5, v6}, Lo98;->o(F)V

    .line 825
    const v6, 0x41815c29    # 16.17f

    .line 828
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 831
    const v6, -0x3f6d1eb8    # -4.59f

    .line 834
    const v9, 0x4092e148    # 4.59f

    .line 837
    invoke-virtual {v5, v6, v9}, Lo98;->i(FF)V

    .line 840
    const/high16 v6, 0x41980000    # 19.0f

    .line 842
    invoke-virtual {v5, v7, v6}, Lo98;->h(FF)V

    .line 845
    const/high16 v6, 0x40e00000    # 7.0f

    .line 847
    const/high16 v9, -0x3f200000    # -7.0f

    .line 849
    invoke-static {v5, v6, v9, v7, v8}, Lp46;->t(Lo98;FFFF)V

    .line 852
    iget-object v14, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 854
    const/16 v22, 0x3800

    .line 856
    const/4 v15, 0x0

    .line 857
    const/16 v17, 0x0

    .line 859
    const/high16 v18, 0x3f800000    # 1.0f

    .line 861
    const/16 v19, 0x0

    .line 863
    const/16 v20, 0x2

    .line 865
    const/high16 v21, 0x3f800000    # 1.0f

    .line 867
    move-object/from16 v16, v4

    .line 869
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 872
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 875
    move-result-object v4

    .line 876
    sput-object v4, Lzx1;->b:Lkd5;

    .line 878
    goto :goto_a

    .line 879
    :goto_b
    invoke-static {v2, v1, v5, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 882
    move-result-object v5

    .line 883
    const/high16 v6, 0x41900000    # 18.0f

    .line 885
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 888
    move-result-object v6

    .line 889
    const/16 v10, 0xdb0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v5, 0x0

    .line 893
    move-object/from16 v9, v25

    .line 895
    move-wide/from16 v7, v29

    .line 897
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 900
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 902
    new-instance v4, Ljava/lang/StringBuilder;

    .line 904
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    move-object/from16 v5, v36

    .line 909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    move-object/from16 v6, v35

    .line 914
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    move-result-object v4

    .line 924
    move-object/from16 v3, v51

    .line 926
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Liva;

    .line 932
    iget-object v6, v6, Liva;->h:Lkia;

    .line 934
    sget-object v11, Lbn4;->q:Lbn4;

    .line 936
    const/16 v27, 0x0

    .line 938
    const v28, 0x1ffba

    .line 941
    const/4 v5, 0x0

    .line 942
    const-wide/16 v8, 0x0

    .line 944
    const/4 v10, 0x0

    .line 945
    move v7, v12

    .line 946
    const/4 v12, 0x0

    .line 947
    const-wide/16 v13, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 952
    const-wide/16 v17, 0x0

    .line 954
    const/16 v19, 0x0

    .line 956
    const/16 v20, 0x0

    .line 958
    const/16 v21, 0x0

    .line 960
    const/16 v22, 0x0

    .line 962
    const/16 v23, 0x0

    .line 964
    const v26, 0x180180

    .line 967
    move/from16 v41, v1

    .line 969
    move-object/from16 v24, v6

    .line 971
    move-wide/from16 v0, v29

    .line 973
    move-wide/from16 v6, v31

    .line 975
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 978
    move-object/from16 v9, v25

    .line 980
    move-object/from16 v6, v36

    .line 982
    check-cast v6, Ljava/lang/Number;

    .line 984
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 987
    move-result v4

    .line 988
    move/from16 v5, p1

    .line 990
    if-le v4, v5, :cond_c

    .line 992
    const v4, 0x6787107d

    .line 995
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 998
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1001
    move-result v4

    .line 1002
    int-to-float v4, v4

    .line 1003
    int-to-float v6, v5

    .line 1004
    div-float/2addr v4, v6

    .line 1005
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    move-result-object v4

    .line 1009
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1012
    move-result-object v4

    .line 1013
    const/4 v6, 0x1

    .line 1014
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1017
    move-result-object v4

    .line 1018
    const-string v7, "%.1f"

    .line 1020
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1023
    move-result-object v4

    .line 1024
    const-string v7, ".0"

    .line 1026
    invoke-static {v4, v7}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v4

    .line 1030
    const-string v7, ",0"

    .line 1032
    invoke-static {v4, v7}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    move-result-object v4

    .line 1036
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1039
    move-result-object v4

    .line 1040
    const-string v7, "{0}\u00d7 maior"

    .line 1042
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Liva;

    .line 1052
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1054
    sget-object v11, Lbn4;->p:Lbn4;

    .line 1056
    const/16 v22, 0x0

    .line 1058
    const/16 v23, 0xe

    .line 1060
    const/high16 v19, 0x41200000    # 10.0f

    .line 1062
    const/16 v20, 0x0

    .line 1064
    const/16 v21, 0x0

    .line 1066
    move-object/from16 v18, v2

    .line 1068
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1071
    move-result-object v2

    .line 1072
    move-object/from16 v42, v18

    .line 1074
    invoke-static/range {v41 .. v41}, Lxd9;->b(F)Lwd9;

    .line 1077
    move-result-object v7

    .line 1078
    invoke-static {v2, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1081
    move-result-object v2

    .line 1082
    sget-object v7, Lnj5;->O:Lf65;

    .line 1084
    invoke-static {v2, v0, v1, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1087
    move-result-object v0

    .line 1088
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1090
    const/high16 v7, 0x40000000    # 2.0f

    .line 1092
    invoke-static {v0, v1, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1095
    move-result-object v0

    .line 1096
    const/16 v27, 0x0

    .line 1098
    const v28, 0x1ffb8

    .line 1101
    move-object/from16 v25, v9

    .line 1103
    const-wide/16 v8, 0x0

    .line 1105
    const/4 v10, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    const-wide/16 v13, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1112
    const-wide/16 v17, 0x0

    .line 1114
    const/16 v19, 0x0

    .line 1116
    const/16 v20, 0x0

    .line 1118
    const/16 v21, 0x0

    .line 1120
    const/16 v22, 0x0

    .line 1122
    const/16 v23, 0x0

    .line 1124
    const v26, 0x180180

    .line 1127
    move v2, v5

    .line 1128
    move-object v5, v0

    .line 1129
    move v0, v2

    .line 1130
    move-object/from16 v24, v3

    .line 1132
    move v2, v6

    .line 1133
    move-wide/from16 v6, v37

    .line 1135
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1138
    move-object/from16 v9, v25

    .line 1140
    const/4 v15, 0x0

    .line 1141
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1144
    goto :goto_c

    .line 1145
    :cond_c
    move-object/from16 v42, v2

    .line 1147
    move v0, v5

    .line 1148
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1150
    const/4 v2, 0x1

    .line 1151
    const/4 v15, 0x0

    .line 1152
    const v3, 0x6790355a

    .line 1155
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1158
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1161
    :goto_c
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1164
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1167
    goto :goto_d

    .line 1168
    :cond_d
    move-object/from16 v33, v0

    .line 1170
    move-object/from16 v47, v1

    .line 1172
    move-object/from16 v43, v2

    .line 1174
    move-object/from16 v55, v31

    .line 1176
    move-object/from16 v56, v49

    .line 1178
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1180
    const/4 v2, 0x1

    .line 1181
    const/4 v15, 0x0

    .line 1182
    move/from16 v0, p1

    .line 1184
    const v3, 0x1e84999b

    .line 1187
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1190
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1193
    :goto_d
    const/16 v22, 0x0

    .line 1195
    const/16 v23, 0xd

    .line 1197
    const/16 v19, 0x0

    .line 1199
    const/high16 v20, 0x41000000    # 8.0f

    .line 1201
    const/16 v21, 0x0

    .line 1203
    move-object/from16 v18, v42

    .line 1205
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1208
    move-result-object v3

    .line 1209
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 1212
    move-result-object v4

    .line 1213
    invoke-static {v3, v4, v2, v15}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1216
    move-result-object v3

    .line 1217
    new-instance v4, Lo90;

    .line 1219
    new-instance v5, Lo8;

    .line 1221
    const/4 v6, 0x2

    .line 1222
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 1225
    invoke-direct {v4, v1, v2, v5}, Lo90;-><init>(FZLp90;)V

    .line 1228
    sget-object v1, Lse;->t:Lht0;

    .line 1230
    const/4 v5, 0x6

    .line 1231
    invoke-static {v4, v1, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1234
    move-result-object v1

    .line 1235
    iget-wide v4, v9, Lvu4;->T:J

    .line 1237
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1240
    move-result v4

    .line 1241
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1244
    move-result-object v5

    .line 1245
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1252
    iget-boolean v6, v9, Lvu4;->S:Z

    .line 1254
    if-eqz v6, :cond_e

    .line 1256
    move-object/from16 v6, v47

    .line 1258
    invoke-virtual {v9, v6}, Lvu4;->l(Lhs4;)V

    .line 1261
    :goto_e
    move-object/from16 v6, v33

    .line 1263
    goto :goto_f

    .line 1264
    :cond_e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1267
    goto :goto_e

    .line 1268
    :goto_f
    invoke-static {v9, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1271
    move-object/from16 v1, v43

    .line 1273
    invoke-static {v9, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1276
    move-object/from16 v8, v55

    .line 1278
    invoke-static {v4, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1281
    move-object/from16 v10, v56

    .line 1283
    invoke-static {v9, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1286
    invoke-static {}, Lhv1;->O()Lkd5;

    .line 1289
    move-result-object v1

    .line 1290
    move-object/from16 v11, v48

    .line 1292
    move-object/from16 v3, v53

    .line 1294
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    move-result-object v3

    .line 1298
    move-object/from16 v4, v52

    .line 1300
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_f

    .line 1306
    const-string v3, "4K"

    .line 1308
    move-object/from16 v4, v50

    .line 1310
    :goto_10
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    move-result-object v3

    .line 1314
    goto :goto_11

    .line 1315
    :cond_f
    move-object/from16 v4, v50

    .line 1317
    const-string v3, "Full HD"

    .line 1319
    goto :goto_10

    .line 1320
    :goto_11
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1323
    invoke-static {}, Lri8;->q()Lkd5;

    .line 1326
    move-result-object v1

    .line 1327
    const-string v3, "fps"

    .line 1329
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, Ljava/lang/String;

    .line 1335
    if-nez v3, :cond_10

    .line 1337
    const-string v3, "30"

    .line 1339
    :cond_10
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1342
    move-result-object v3

    .line 1343
    const-string v4, "{0} fps"

    .line 1345
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1348
    move-result-object v3

    .line 1349
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1352
    invoke-static {}, Lct;->i()Lkd5;

    .line 1355
    move-result-object v1

    .line 1356
    sget-object v3, LNextGentXSargent/dex6;->f:Ljava/util/List;

    .line 1358
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1361
    move-result-object v3

    .line 1362
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_12

    .line 1368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    move-result-object v13

    .line 1372
    move-object v4, v13

    .line 1373
    check-cast v4, Lcz6;

    .line 1375
    iget-object v4, v4, Lcz6;->a:Ljava/lang/String;

    .line 1377
    const-string v5, "modelo"

    .line 1379
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    move-result-object v5

    .line 1383
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1386
    move-result v4

    .line 1387
    if-eqz v4, :cond_11

    .line 1389
    goto :goto_12

    .line 1390
    :cond_12
    move-object/from16 v13, v39

    .line 1392
    :goto_12
    check-cast v13, Lcz6;

    .line 1394
    if-eqz v13, :cond_13

    .line 1396
    iget-object v3, v13, Lcz6;->b:Ljava/lang/String;

    .line 1398
    goto :goto_13

    .line 1399
    :cond_13
    const-string v3, "Proteus"

    .line 1401
    :goto_13
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1404
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 1407
    move-result-object v1

    .line 1408
    const-string v3, "ajuste"

    .line 1410
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    move-result-object v3

    .line 1414
    check-cast v3, Ljava/lang/String;

    .line 1416
    const-string v4, "Relative"

    .line 1418
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    move-result v4

    .line 1422
    if-eqz v4, :cond_14

    .line 1424
    const-string v3, "Relativo"

    .line 1426
    :goto_14
    sget-object v4, Lxra;->a:Lxra;

    .line 1428
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    move-result-object v3

    .line 1432
    goto :goto_15

    .line 1433
    :cond_14
    const-string v4, "Manual"

    .line 1435
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    move-result v3

    .line 1439
    if-eqz v3, :cond_15

    .line 1441
    sget-object v3, Lxra;->a:Lxra;

    .line 1443
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    move-result-object v3

    .line 1447
    goto :goto_15

    .line 1448
    :cond_15
    const-string v3, "Autom\u00e1tico"

    .line 1450
    goto :goto_14

    .line 1451
    :goto_15
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1454
    move-object/from16 v5, v40

    .line 1456
    move-object/from16 v1, v54

    .line 1458
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1461
    move-result v1

    .line 1462
    if-nez v1, :cond_16

    .line 1464
    const v1, 0x17c0f623

    .line 1467
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1470
    invoke-static {}, Lhr8;->q()Lkd5;

    .line 1473
    move-result-object v1

    .line 1474
    const-string v3, "Lenta {0}\u00d7"

    .line 1476
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1479
    move-result-object v4

    .line 1480
    invoke-static {v3, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1483
    move-result-object v3

    .line 1484
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1487
    :goto_16
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1490
    goto :goto_17

    .line 1491
    :cond_16
    const v1, -0x1fa14181

    .line 1494
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1497
    goto :goto_16

    .line 1498
    :goto_17
    const-string v1, "grain"

    .line 1500
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    move-result-object v1

    .line 1504
    check-cast v1, Ljava/lang/String;

    .line 1506
    const-wide/16 v3, 0x0

    .line 1508
    if-eqz v1, :cond_17

    .line 1510
    invoke-static {v1}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1513
    move-result-object v1

    .line 1514
    if-eqz v1, :cond_17

    .line 1516
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1519
    move-result-wide v5

    .line 1520
    goto :goto_18

    .line 1521
    :cond_17
    move-wide v5, v3

    .line 1522
    :goto_18
    cmpl-double v1, v5, v3

    .line 1524
    if-lez v1, :cond_18

    .line 1526
    const v1, 0x17c1058b

    .line 1529
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1532
    invoke-static {}, Lru1;->u()Lkd5;

    .line 1535
    move-result-object v1

    .line 1536
    const-string v3, "Gr\u00e3o"

    .line 1538
    sget-object v4, Lxra;->a:Lxra;

    .line 1540
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v15, v9, v1, v3}, LNextGentXSargent/dex6;->i(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1547
    :goto_19
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 1550
    goto :goto_1a

    .line 1551
    :cond_18
    const v1, -0x1f9fbe01

    .line 1554
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1557
    goto :goto_19

    .line 1558
    :goto_1a
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1561
    invoke-virtual {v9, v2}, Lvu4;->r(Z)V

    .line 1564
    goto :goto_1b

    .line 1565
    :cond_19
    move v0, v1

    .line 1566
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1569
    :goto_1b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1572
    move-result-object v1

    .line 1573
    if-eqz v1, :cond_1a

    .line 1575
    new-instance v2, Lnm3;

    .line 1577
    move-object/from16 v3, p0

    .line 1579
    move/from16 v14, p2

    .line 1581
    move/from16 v4, p4

    .line 1583
    invoke-direct {v2, v3, v0, v14, v4}, Lnm3;-><init>(Ljava/util/Map;III)V

    .line 1586
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1588
    :cond_1a
    return-void
.end method

.method public static final p(ILbp1;Lvz6;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x757dc40

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, v0, 0x13

    .line 17
    const/16 v4, 0x12

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 26
    invoke-virtual {v2, v5, v3}, Lvu4;->W(IZ)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    sget-object v3, Lkva;->a:Lzz9;

    .line 34
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Liva;

    .line 40
    iget-object v3, v3, Liva;->o:Lkia;

    .line 42
    sget-object v9, Lbn4;->r:Lbn4;

    .line 44
    const/high16 v5, 0x40c00000    # 6.0f

    .line 46
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {v1, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 53
    move-result-object v6

    .line 54
    const-wide v7, 0xffffd36bL

    .line 59
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 62
    move-result-wide v7

    .line 63
    new-instance v10, Lhi1;

    .line 65
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 68
    const-wide v7, 0xffffa94dL

    .line 73
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 76
    move-result-wide v7

    .line 77
    new-instance v11, Lhi1;

    .line 79
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 82
    filled-new-array {v10, v11}, [Lhi1;

    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v7

    .line 90
    const/16 v8, 0xe

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static {v7, v10, v10, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v10, 0x6

    .line 99
    invoke-static {v6, v7, v8, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 102
    move-result-object v6

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v6, v5, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 108
    move-result-object v5

    .line 109
    const/16 v25, 0x0

    .line 111
    const v26, 0x1ffb8

    .line 114
    move-object/from16 v23, v2

    .line 116
    const-string v2, "PRO"

    .line 118
    move-object/from16 v22, v3

    .line 120
    move v6, v4

    .line 121
    move-object v3, v5

    .line 122
    sget-wide v4, LNextGentXSargent/dex6;->a:J

    .line 124
    move v8, v6

    .line 125
    const-wide/16 v6, 0x0

    .line 127
    move v10, v8

    .line 128
    const/4 v8, 0x0

    .line 129
    move v11, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    move v13, v11

    .line 132
    const-wide/16 v11, 0x0

    .line 134
    move v14, v13

    .line 135
    const/4 v13, 0x0

    .line 136
    move v15, v14

    .line 137
    const/4 v14, 0x0

    .line 138
    move/from16 v17, v15

    .line 140
    const-wide/16 v15, 0x0

    .line 142
    move/from16 v18, v17

    .line 144
    const/16 v17, 0x0

    .line 146
    move/from16 v19, v18

    .line 148
    const/16 v18, 0x0

    .line 150
    move/from16 v20, v19

    .line 152
    const/16 v19, 0x0

    .line 154
    move/from16 v21, v20

    .line 156
    const/16 v20, 0x0

    .line 158
    move/from16 v24, v21

    .line 160
    const/16 v21, 0x0

    .line 162
    move/from16 v27, v24

    .line 164
    const v24, 0x180186

    .line 167
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move-object/from16 v23, v2

    .line 173
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 176
    :goto_1
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_2

    .line 182
    new-instance v3, Lbc;

    .line 184
    const/16 v6, 0x12

    .line 186
    invoke-direct {v3, v0, v6, v1}, Lbc;-><init>(IILvz6;)V

    .line 189
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 191
    :cond_2
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 74

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    move-object/from16 v13, p2

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v5, 0x5f928fb2

    .line 18
    invoke-virtual {v13, v5}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eqz v5, :cond_0

    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int v5, p3, v5

    .line 33
    and-int/lit8 v10, v5, 0x13

    .line 35
    const/16 v11, 0x12

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v10, v11, :cond_1

    .line 40
    move v10, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v10, 0x0

    .line 43
    :goto_1
    and-int/lit8 v11, v5, 0x1

    .line 45
    invoke-virtual {v13, v11, v10}, Lvu4;->W(IZ)Z

    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_95

    .line 51
    invoke-virtual {v1}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1}, LNextGentXSargent/dex13;->R7()LNextGentXSargent/dex4;

    .line 58
    move-result-object v35

    .line 59
    invoke-virtual/range {v35 .. v35}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 62
    move-result-object v11

    .line 63
    if-eqz v11, :cond_2

    .line 65
    invoke-virtual {v11}, LNextGentXSargent/dex7;->a()Z

    .line 68
    move-result v11

    .line 69
    if-ne v11, v12, :cond_2

    .line 71
    iget-object v11, v10, Lyv4;->l:Ll38;

    .line 73
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 85
    move v11, v12

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v11, 0x0

    .line 88
    :goto_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lzz9;

    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v13, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 95
    move-result-object v15

    .line 96
    check-cast v15, Landroid/content/Context;

    .line 98
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v12

    .line 102
    sget-object v7, Lzo1;->a:Ln90;

    .line 104
    if-ne v12, v7, :cond_3

    .line 106
    invoke-static {v13}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_3
    check-cast v12, Lg82;

    .line 115
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v16

    .line 119
    const/16 v27, 0x0

    .line 121
    const/16 v14, 0xe

    .line 123
    and-int/2addr v5, v14

    .line 124
    if-eq v5, v6, :cond_5

    .line 126
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_4

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move/from16 v17, v27

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    :goto_3
    const/16 v17, 0x1

    .line 138
    :goto_4
    or-int v16, v16, v17

    .line 140
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v14

    .line 144
    const/4 v6, 0x0

    .line 145
    if-nez v16, :cond_6

    .line 147
    if-ne v14, v7, :cond_7

    .line 149
    :cond_6
    new-instance v14, Lro6;

    .line 151
    const/16 v9, 0xd

    .line 153
    invoke-direct {v14, v10, v1, v6, v9}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 156
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_7
    check-cast v14, Lws4;

    .line 161
    sget-object v9, Laxa;->a:Laxa;

    .line 163
    invoke-static {v13, v14, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v10}, Lyv4;->n()Ljava/util/List;

    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v9

    .line 174
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_9

    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v16, v14

    .line 186
    check-cast v16, Lbz6;

    .line 188
    move-object/from16 v36, v6

    .line 190
    invoke-virtual/range {v16 .. v16}, Lbz6;->e()Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    move-object/from16 v16, v9

    .line 196
    const-string v9, "topaz-video"

    .line 198
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move-object/from16 v9, v16

    .line 207
    move-object/from16 v6, v36

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move-object/from16 v36, v6

    .line 212
    move-object/from16 v14, v36

    .line 214
    :goto_6
    move-object v6, v14

    .line 215
    check-cast v6, Lbz6;

    .line 217
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v9

    .line 221
    if-ne v9, v7, :cond_a

    .line 223
    invoke-static {}, Lzi8;->A()Lbz6;

    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_a
    check-cast v9, Lbz6;

    .line 232
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v14

    .line 236
    if-ne v14, v7, :cond_b

    .line 238
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_b
    check-cast v14, Ly67;

    .line 249
    move-object/from16 v29, v10

    .line 251
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v10

    .line 255
    move/from16 v30, v11

    .line 257
    sget-object v11, LNextGentXSargent/dex6;->i:Ljava/util/List;

    .line 259
    if-ne v10, v7, :cond_c

    .line 261
    invoke-static {}, Lcm8;->M()Lpw9;

    .line 264
    move-result-object v10

    .line 265
    move-object/from16 v31, v11

    .line 267
    sget-object v11, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    .line 269
    invoke-virtual {v10, v11}, Lpw9;->putAll(Ljava/util/Map;)V

    .line 272
    invoke-static/range {v31 .. v31}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lwn8;

    .line 278
    iget-object v11, v11, Lwn8;->c:Ljava/util/Map;

    .line 280
    invoke-virtual {v10, v11}, Lpw9;->putAll(Ljava/util/Map;)V

    .line 283
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move-object/from16 v31, v11

    .line 289
    :goto_7
    move-object v11, v10

    .line 290
    check-cast v11, Lpw9;

    .line 292
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    if-ne v10, v7, :cond_d

    .line 298
    invoke-static {}, Lcm8;->M()Lpw9;

    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 305
    :cond_d
    check-cast v10, Lpw9;

    .line 307
    move-object/from16 v32, v14

    .line 309
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 312
    move-result-object v14

    .line 313
    if-ne v14, v7, :cond_e

    .line 315
    invoke-static/range {v31 .. v31}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Lwn8;

    .line 321
    invoke-static {v14}, LNextGentXSargent/dex6;->x(Lwn8;)Ljava/lang/String;

    .line 324
    move-result-object v14

    .line 325
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 332
    :cond_e
    move-object/from16 v19, v14

    .line 334
    check-cast v19, Ly67;

    .line 336
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v14

    .line 340
    if-ne v14, v7, :cond_f

    .line 342
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v14

    .line 346
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_f
    move-object/from16 v21, v14

    .line 355
    check-cast v21, Ly67;

    .line 357
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 360
    move-result-object v14

    .line 361
    if-ne v14, v7, :cond_10

    .line 363
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    :cond_10
    move-object/from16 v20, v14

    .line 374
    check-cast v20, Ly67;

    .line 376
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v14

    .line 380
    if-ne v14, v7, :cond_11

    .line 382
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 391
    :cond_11
    check-cast v14, Ly67;

    .line 393
    move-object/from16 v33, v14

    .line 395
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 398
    move-result-object v14

    .line 399
    if-ne v14, v7, :cond_12

    .line 401
    invoke-static {}, Lcm8;->L()Lnw9;

    .line 404
    move-result-object v14

    .line 405
    move-object/from16 v34, v0

    .line 407
    invoke-static {v15}, Lcp8;->a(Landroid/content/Context;)Ljava/util/List;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v14, v0}, Lnw9;->addAll(Ljava/util/Collection;)Z

    .line 414
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    goto :goto_8

    .line 418
    :cond_12
    move-object/from16 v34, v0

    .line 420
    :goto_8
    move-object/from16 v18, v14

    .line 422
    check-cast v18, Lnw9;

    .line 424
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v7, :cond_13

    .line 430
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 439
    :cond_13
    check-cast v0, Ly67;

    .line 441
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 444
    move-result-object v14

    .line 445
    if-ne v14, v7, :cond_14

    .line 447
    invoke-static/range {v36 .. v36}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 450
    move-result-object v14

    .line 451
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 454
    :cond_14
    move-object/from16 v40, v14

    .line 456
    check-cast v40, Ly67;

    .line 458
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v14

    .line 462
    if-ne v14, v7, :cond_15

    .line 464
    invoke-static/range {v36 .. v36}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 467
    move-result-object v14

    .line 468
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :cond_15
    move-object/from16 v22, v14

    .line 473
    check-cast v22, Ly67;

    .line 475
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 478
    move-result-object v14

    .line 479
    if-ne v14, v7, :cond_16

    .line 481
    invoke-static/range {v36 .. v36}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 484
    move-result-object v14

    .line 485
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 488
    :cond_16
    check-cast v14, Ly67;

    .line 490
    move-object/from16 v37, v0

    .line 492
    invoke-virtual/range {v29 .. v29}, Lyv4;->l()Lwt6;

    .line 495
    move-result-object v0

    .line 496
    const-wide/16 v38, 0x0

    .line 498
    if-eqz v0, :cond_17

    .line 500
    invoke-virtual {v0}, Lwt6;->a()D

    .line 503
    move-result-wide v16

    .line 504
    move-object/from16 v41, v2

    .line 506
    move-object/from16 v42, v3

    .line 508
    move-wide/from16 v2, v16

    .line 510
    :goto_9
    move-object/from16 v43, v4

    .line 512
    goto :goto_a

    .line 513
    :cond_17
    move-object/from16 v41, v2

    .line 515
    move-object/from16 v42, v3

    .line 517
    move-wide/from16 v2, v38

    .line 519
    goto :goto_9

    .line 520
    :goto_a
    invoke-static {v0, v13}, LNextGentXSargent/dex6;->A(Lwt6;Lbp1;)Lhz8;

    .line 523
    move-result-object v4

    .line 524
    move-object/from16 v44, v0

    .line 526
    if-eqz v4, :cond_18

    .line 528
    iget v0, v4, Lhz8;->b:I

    .line 530
    iget v8, v4, Lhz8;->c:I

    .line 532
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 535
    move-result v0

    .line 536
    goto :goto_b

    .line 537
    :cond_18
    move/from16 v0, v27

    .line 539
    :goto_b
    const/16 v8, 0x3e8

    .line 541
    if-lt v0, v8, :cond_19

    .line 543
    const/4 v8, 0x1

    .line 544
    :goto_c
    move-object/from16 v45, v4

    .line 546
    goto :goto_d

    .line 547
    :cond_19
    move/from16 v8, v27

    .line 549
    goto :goto_c

    .line 550
    :goto_d
    const/16 v4, 0x7d0

    .line 552
    if-lt v0, v4, :cond_1a

    .line 554
    const/4 v0, 0x1

    .line 555
    goto :goto_e

    .line 556
    :cond_1a
    move/from16 v0, v27

    .line 558
    :goto_e
    if-eqz v6, :cond_1b

    .line 560
    iget-object v4, v6, Lbz6;->q:Ljava/util/List;

    .line 562
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_1b

    .line 568
    const/4 v4, 0x1

    .line 569
    goto :goto_f

    .line 570
    :cond_1b
    move/from16 v4, v27

    .line 572
    :goto_f
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 575
    move-result v16

    .line 576
    if-eqz v16, :cond_1c

    .line 578
    move-object/from16 v16, v9

    .line 580
    :goto_10
    move/from16 v46, v0

    .line 582
    goto :goto_11

    .line 583
    :cond_1c
    move-object/from16 v16, v6

    .line 585
    goto :goto_10

    .line 586
    :goto_11
    move/from16 v48, v4

    .line 588
    if-eqz v6, :cond_26

    .line 590
    move/from16 v0, v27

    .line 592
    invoke-virtual {v6, v11, v0}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 595
    move-result-object v4

    .line 596
    if-nez v48, :cond_1d

    .line 598
    move-object/from16 v24, v12

    .line 600
    move-object/from16 v49, v14

    .line 602
    move-object/from16 v17, v15

    .line 604
    goto/16 :goto_18

    .line 606
    :cond_1d
    iget-object v0, v6, Lbz6;->q:Ljava/util/List;

    .line 608
    move-object/from16 v49, v14

    .line 610
    const/16 v14, 0xa

    .line 612
    invoke-static {v0, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 615
    move-result v17

    .line 616
    invoke-static/range {v17 .. v17}, Laq6;->L(I)I

    .line 619
    move-result v14

    .line 620
    move-object/from16 v17, v0

    .line 622
    const/16 v0, 0x10

    .line 624
    invoke-static {v14, v0}, Ldm8;->C(II)I

    .line 627
    move-result v0

    .line 628
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 630
    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 633
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    move-result-object v0

    .line 637
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    move-result v17

    .line 641
    if-eqz v17, :cond_21

    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    move-result-object v17

    .line 647
    move-object/from16 v23, v0

    .line 649
    move-object/from16 v0, v17

    .line 651
    check-cast v0, Lrj7;

    .line 653
    move-object/from16 v17, v15

    .line 655
    iget-object v15, v0, Lrj7;->a:Ljava/lang/String;

    .line 657
    invoke-virtual {v11, v15}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    move-result-object v15

    .line 661
    check-cast v15, Ljava/lang/String;

    .line 663
    move-object/from16 v24, v12

    .line 665
    iget-object v12, v0, Lrj7;->a:Ljava/lang/String;

    .line 667
    if-eqz v15, :cond_20

    .line 669
    iget-object v1, v0, Lrj7;->c:Ljava/util/List;

    .line 671
    if-eqz v1, :cond_1e

    .line 673
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 676
    move-result v25

    .line 677
    if-eqz v25, :cond_1e

    .line 679
    goto :goto_14

    .line 680
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    move-result-object v1

    .line 684
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    move-result v25

    .line 688
    if-eqz v25, :cond_20

    .line 690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    move-result-object v25

    .line 694
    move-object/from16 v50, v0

    .line 696
    move-object/from16 v0, v25

    .line 698
    check-cast v0, Ltza;

    .line 700
    iget-object v0, v0, Ltza;->a:Ljava/lang/String;

    .line 702
    invoke-static {v0, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_1f

    .line 708
    goto :goto_15

    .line 709
    :cond_1f
    move-object/from16 v0, v50

    .line 711
    goto :goto_13

    .line 712
    :cond_20
    :goto_14
    move-object/from16 v50, v0

    .line 714
    invoke-virtual/range {v50 .. v50}, Lrj7;->a()Ljava/lang/String;

    .line 717
    move-result-object v15

    .line 718
    :goto_15
    invoke-static {v12, v15}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Lw08;->f()Ljava/lang/Object;

    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0}, Lw08;->g()Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    move-object/from16 v1, p0

    .line 735
    move-object/from16 v15, v17

    .line 737
    move-object/from16 v0, v23

    .line 739
    move-object/from16 v12, v24

    .line 741
    goto :goto_12

    .line 742
    :cond_21
    move-object/from16 v24, v12

    .line 744
    move-object/from16 v17, v15

    .line 746
    new-instance v0, Ljava/util/ArrayList;

    .line 748
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 751
    sget-object v1, LNextGentXSargent/dex6;->g:Ljava/util/List;

    .line 753
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    move-result-object v1

    .line 757
    :cond_22
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    move-result v12

    .line 761
    if-eqz v12, :cond_24

    .line 763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    move-result-object v12

    .line 767
    check-cast v12, Lum;

    .line 769
    iget-object v15, v12, Lum;->a:Ljava/lang/String;

    .line 771
    invoke-virtual {v11, v15}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    move-result-object v15

    .line 775
    check-cast v15, Ljava/lang/String;

    .line 777
    if-eqz v15, :cond_23

    .line 779
    iget-object v12, v12, Lum;->a:Ljava/lang/String;

    .line 781
    invoke-static {v12, v15}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 784
    move-result-object v12

    .line 785
    goto :goto_17

    .line 786
    :cond_23
    move-object/from16 v12, v36

    .line 788
    :goto_17
    if-eqz v12, :cond_22

    .line 790
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    goto :goto_16

    .line 794
    :cond_24
    invoke-static {v4, v14}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 797
    move-result-object v1

    .line 798
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_25

    .line 804
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 807
    move-result-object v0

    .line 808
    move-object v4, v0

    .line 809
    goto :goto_18

    .line 810
    :cond_25
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 812
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 815
    invoke-static {v4, v0}, Lzp6;->X(Ljava/util/HashMap;Ljava/lang/Iterable;)V

    .line 818
    goto :goto_18

    .line 819
    :cond_26
    move-object/from16 v24, v12

    .line 821
    move-object/from16 v49, v14

    .line 823
    move-object/from16 v17, v15

    .line 825
    move-object/from16 v4, v36

    .line 827
    :goto_18
    if-nez v4, :cond_27

    .line 829
    sget-object v4, Lmu3;->f:Lmu3;

    .line 831
    :cond_27
    if-eqz v8, :cond_28

    .line 833
    const-string v0, "alvo"

    .line 835
    const-string v1, "4k"

    .line 837
    invoke-static {v0, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 840
    move-result-object v0

    .line 841
    invoke-static {v4, v0}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 844
    move-result-object v4

    .line 845
    :cond_28
    const-string v0, "fps"

    .line 847
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    move-result-object v1

    .line 851
    const-string v12, "60"

    .line 853
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_2a

    .line 859
    const-string v1, "lenta"

    .line 861
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/String;

    .line 867
    const-string v12, "1"

    .line 869
    if-nez v1, :cond_29

    .line 871
    move-object v1, v12

    .line 872
    :cond_29
    invoke-static {v1, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_2a

    .line 878
    const-string v1, "30"

    .line 880
    invoke-static {v0, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 883
    move-result-object v0

    .line 884
    const-string v1, "_fluxoOptico"

    .line 886
    invoke-static {v1, v12}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 889
    move-result-object v1

    .line 890
    filled-new-array {v0, v1}, [Lw08;

    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 897
    move-result-object v0

    .line 898
    invoke-static {v4, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 901
    move-result-object v4

    .line 902
    :cond_2a
    const/4 v0, 0x0

    .line 903
    invoke-virtual {v9, v10, v0}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 906
    move-result-object v1

    .line 907
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_2b

    .line 913
    invoke-static {v1}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Lbp;->c()I

    .line 920
    move-result v0

    .line 921
    int-to-double v14, v0

    .line 922
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 925
    move-result-object v0

    .line 926
    goto :goto_19

    .line 927
    :cond_2b
    if-eqz v6, :cond_2c

    .line 929
    invoke-virtual {v6, v4}, Lbz6;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 932
    move-result-object v0

    .line 933
    goto :goto_19

    .line 934
    :cond_2c
    move-object/from16 v0, v36

    .line 936
    :goto_19
    if-nez v44, :cond_2d

    .line 938
    :goto_1a
    move-object/from16 v50, v36

    .line 940
    goto :goto_1d

    .line 941
    :cond_2d
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 944
    move-result v12

    .line 945
    if-eqz v12, :cond_2e

    .line 947
    invoke-static {v1}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 950
    move-result-object v12

    .line 951
    invoke-virtual {v12, v2, v3}, Lbp;->b(D)I

    .line 954
    move-result v12

    .line 955
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    move-result-object v12

    .line 959
    :goto_1b
    move-object/from16 v50, v12

    .line 961
    goto :goto_1d

    .line 962
    :cond_2e
    if-nez v6, :cond_2f

    .line 964
    goto :goto_1a

    .line 965
    :cond_2f
    if-eqz v48, :cond_30

    .line 967
    invoke-static {v4}, LNextGentXSargent/dex6;->z(Ljava/util/Map;)D

    .line 970
    move-result-wide v14

    .line 971
    goto :goto_1c

    .line 972
    :cond_30
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 974
    :goto_1c
    mul-double/2addr v14, v2

    .line 975
    invoke-virtual {v6, v4, v14, v15}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 978
    move-result-object v12

    .line 979
    goto :goto_1b

    .line 980
    :goto_1d
    if-eqz v44, :cond_31

    .line 982
    if-eqz v0, :cond_31

    .line 984
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 987
    move-result-wide v14

    .line 988
    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    .line 990
    add-double v14, v14, v51

    .line 992
    cmpl-double v12, v2, v14

    .line 994
    if-lez v12, :cond_31

    .line 996
    const/16 v51, 0x1

    .line 998
    goto :goto_1e

    .line 999
    :cond_31
    const/16 v51, 0x0

    .line 1001
    :goto_1e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1004
    move-result-object v12

    .line 1005
    invoke-virtual {v13, v8}, Lvu4;->h(Z)Z

    .line 1008
    move-result v14

    .line 1009
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1012
    move-result-object v15

    .line 1013
    move-object/from16 v52, v0

    .line 1015
    const/4 v0, 0x6

    .line 1016
    if-nez v14, :cond_33

    .line 1018
    if-ne v15, v7, :cond_32

    .line 1020
    goto :goto_1f

    .line 1021
    :cond_32
    move-object/from16 v14, v36

    .line 1023
    goto :goto_20

    .line 1024
    :cond_33
    :goto_1f
    new-instance v15, Lgs0;

    .line 1026
    move-object/from16 v14, v36

    .line 1028
    invoke-direct {v15, v0, v14, v11, v8}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 1031
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1034
    :goto_20
    check-cast v15, Lws4;

    .line 1036
    invoke-static {v13, v15, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1039
    invoke-virtual/range {v35 .. v35}, LNextGentXSargent/dex4;->m()Z

    .line 1042
    move-result v12

    .line 1043
    if-eqz v12, :cond_36

    .line 1045
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 1048
    move-result v12

    .line 1049
    if-nez v12, :cond_34

    .line 1051
    if-eqz v30, :cond_36

    .line 1053
    :cond_34
    if-eqz v16, :cond_36

    .line 1055
    if-eqz v44, :cond_36

    .line 1057
    if-eqz v50, :cond_36

    .line 1059
    if-nez v51, :cond_36

    .line 1061
    if-eqz v46, :cond_35

    .line 1063
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 1066
    move-result v12

    .line 1067
    if-eqz v12, :cond_36

    .line 1069
    :cond_35
    invoke-virtual/range {v29 .. v29}, Lyv4;->m()Z

    .line 1072
    move-result v12

    .line 1073
    if-nez v12, :cond_36

    .line 1075
    const/16 v36, 0x1

    .line 1077
    goto :goto_21

    .line 1078
    :cond_36
    const/16 v36, 0x0

    .line 1080
    :goto_21
    new-instance v12, Lad;

    .line 1082
    const/4 v15, 0x5

    .line 1083
    invoke-direct {v12, v15}, Lad;-><init>(I)V

    .line 1086
    const/4 v15, 0x4

    .line 1087
    if-eq v5, v15, :cond_38

    .line 1089
    move-object/from16 v15, p0

    .line 1091
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1094
    move-result v16

    .line 1095
    if-eqz v16, :cond_37

    .line 1097
    goto :goto_22

    .line 1098
    :cond_37
    const/16 v16, 0x0

    .line 1100
    goto :goto_23

    .line 1101
    :cond_38
    move-object/from16 v15, p0

    .line 1103
    :goto_22
    const/16 v16, 0x1

    .line 1105
    :goto_23
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1108
    move-result-object v14

    .line 1109
    const/16 v0, 0x17

    .line 1111
    if-nez v16, :cond_39

    .line 1113
    if-ne v14, v7, :cond_3a

    .line 1115
    :cond_39
    new-instance v14, Lcy8;

    .line 1117
    invoke-direct {v14, v0, v15}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1120
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1123
    :cond_3a
    check-cast v14, Lss4;

    .line 1125
    const/4 v0, 0x0

    .line 1126
    invoke-static {v12, v14, v13, v0}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1129
    move-result-object v12

    .line 1130
    new-instance v0, Lad;

    .line 1132
    const/4 v14, 0x2

    .line 1133
    invoke-direct {v0, v14}, Lad;-><init>(I)V

    .line 1136
    const/4 v14, 0x4

    .line 1137
    if-eq v5, v14, :cond_3c

    .line 1139
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1142
    move-result v14

    .line 1143
    if-eqz v14, :cond_3b

    .line 1145
    goto :goto_25

    .line 1146
    :cond_3b
    const/4 v14, 0x0

    .line 1147
    :goto_24
    move-wide/from16 v56, v2

    .line 1149
    goto :goto_26

    .line 1150
    :cond_3c
    :goto_25
    const/4 v14, 0x1

    .line 1151
    goto :goto_24

    .line 1152
    :goto_26
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1155
    move-result-object v2

    .line 1156
    const/16 v3, 0x18

    .line 1158
    if-nez v14, :cond_3d

    .line 1160
    if-ne v2, v7, :cond_3e

    .line 1162
    :cond_3d
    new-instance v2, Lcy8;

    .line 1164
    invoke-direct {v2, v3, v15}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1167
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1170
    :cond_3e
    check-cast v2, Lss4;

    .line 1172
    const/4 v14, 0x0

    .line 1173
    invoke-static {v0, v2, v13, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1176
    move-result-object v0

    .line 1177
    new-instance v2, Lad;

    .line 1179
    const/4 v14, 0x2

    .line 1180
    invoke-direct {v2, v14}, Lad;-><init>(I)V

    .line 1183
    move-object/from16 v14, v24

    .line 1185
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1188
    move-result v16

    .line 1189
    move-object/from16 v3, v17

    .line 1191
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1194
    move-result v17

    .line 1195
    or-int v16, v16, v17

    .line 1197
    move-object/from16 v17, v3

    .line 1199
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1202
    move-result-object v3

    .line 1203
    if-nez v16, :cond_40

    .line 1205
    if-ne v3, v7, :cond_3f

    .line 1207
    goto :goto_27

    .line 1208
    :cond_3f
    move/from16 v63, v8

    .line 1210
    move-object/from16 v58, v11

    .line 1212
    move-object/from16 v11, v17

    .line 1214
    move-object/from16 v62, v18

    .line 1216
    move-object/from16 v59, v19

    .line 1218
    move-object/from16 v61, v20

    .line 1220
    move-object/from16 v60, v21

    .line 1222
    move-object/from16 v8, v22

    .line 1224
    goto :goto_28

    .line 1225
    :cond_40
    :goto_27
    new-instance v16, Ll1;

    .line 1227
    const/16 v25, 0x9

    .line 1229
    move-object/from16 v23, v19

    .line 1231
    move-object/from16 v24, v20

    .line 1233
    move-object/from16 v20, v22

    .line 1235
    move-object/from16 v22, v11

    .line 1237
    move-object/from16 v19, v17

    .line 1239
    move-object/from16 v17, v14

    .line 1241
    invoke-direct/range {v16 .. v25}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1244
    move/from16 v63, v8

    .line 1246
    move-object/from16 v3, v16

    .line 1248
    move-object/from16 v62, v18

    .line 1250
    move-object/from16 v11, v19

    .line 1252
    move-object/from16 v8, v20

    .line 1254
    move-object/from16 v60, v21

    .line 1256
    move-object/from16 v58, v22

    .line 1258
    move-object/from16 v59, v23

    .line 1260
    move-object/from16 v61, v24

    .line 1262
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1265
    :goto_28
    check-cast v3, Lss4;

    .line 1267
    move-object/from16 v16, v10

    .line 1269
    const/4 v10, 0x0

    .line 1270
    invoke-static {v2, v3, v13, v10}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1273
    move-result-object v2

    .line 1274
    new-instance v3, Lad;

    .line 1276
    invoke-direct {v3, v10}, Lad;-><init>(I)V

    .line 1279
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1282
    move-result v10

    .line 1283
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1286
    move-result v17

    .line 1287
    or-int v10, v10, v17

    .line 1289
    move/from16 v17, v10

    .line 1291
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1294
    move-result-object v10

    .line 1295
    if-nez v17, :cond_42

    .line 1297
    if-ne v10, v7, :cond_41

    .line 1299
    goto :goto_29

    .line 1300
    :cond_41
    move-object/from16 v64, v4

    .line 1302
    move-object/from16 v4, v49

    .line 1304
    goto :goto_2a

    .line 1305
    :cond_42
    :goto_29
    new-instance v10, Lf81;

    .line 1307
    move-object/from16 v64, v4

    .line 1309
    move-object/from16 v4, v49

    .line 1311
    invoke-direct {v10, v14, v4, v11, v8}, Lf81;-><init>(Lg82;Ly67;Landroid/content/Context;Ly67;)V

    .line 1314
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1317
    :goto_2a
    check-cast v10, Lss4;

    .line 1319
    const/4 v14, 0x0

    .line 1320
    invoke-static {v3, v10, v13, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 1323
    move-result-object v49

    .line 1324
    sget-object v3, Lse;->w:Lgt0;

    .line 1326
    sget-object v10, Lr90;->c:Ll90;

    .line 1328
    move-object/from16 v17, v4

    .line 1330
    invoke-static {v10, v3, v13, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1333
    move-result-object v4

    .line 1334
    invoke-static {v13}, Lbi1;->F(Lbp1;)J

    .line 1337
    move-result-wide v18

    .line 1338
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1341
    move-result v14

    .line 1342
    move-object/from16 v19, v11

    .line 1344
    invoke-virtual {v13}, Lvu4;->A()Lde8;

    .line 1347
    move-result-object v11

    .line 1348
    move-object/from16 v66, v1

    .line 1350
    move-object/from16 v65, v6

    .line 1352
    move-object/from16 v6, p1

    .line 1354
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1357
    move-result-object v1

    .line 1358
    sget-object v6, Lto1;->d:Lse;

    .line 1360
    invoke-static {v6, v13}, Lu51;->y(Lse;Lvu4;)Z

    .line 1363
    move-result v6

    .line 1364
    move/from16 v18, v6

    .line 1366
    sget-object v6, Lx06;->Z:Lqs5;

    .line 1368
    if-eqz v18, :cond_43

    .line 1370
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 1373
    :goto_2b
    move-object/from16 v20, v9

    .line 1375
    move-object/from16 v9, v43

    .line 1377
    goto :goto_2c

    .line 1378
    :cond_43
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1381
    goto :goto_2b

    .line 1382
    :goto_2c
    invoke-static {v13, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1385
    move-object/from16 v4, v42

    .line 1387
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1390
    move-object/from16 v11, v41

    .line 1392
    invoke-static {v14, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1395
    move-object/from16 v14, v34

    .line 1397
    invoke-static {v13, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1400
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1402
    move-object/from16 v41, v7

    .line 1404
    move-object/from16 v42, v8

    .line 1406
    float-to-double v7, v1

    .line 1407
    cmpl-double v7, v7, v38

    .line 1409
    if-lez v7, :cond_44

    .line 1411
    goto :goto_2d

    .line 1412
    :cond_44
    const-string v7, "invalid weight; must be greater than zero"

    .line 1414
    invoke-static {v7}, Lhi5;->a(Ljava/lang/String;)V

    .line 1417
    :goto_2d
    new-instance v7, Lm16;

    .line 1419
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1422
    cmpl-float v18, v1, v8

    .line 1424
    if-lez v18, :cond_45

    .line 1426
    :goto_2e
    const/4 v1, 0x1

    .line 1427
    goto :goto_2f

    .line 1428
    :cond_45
    move v8, v1

    .line 1429
    goto :goto_2e

    .line 1430
    :goto_2f
    invoke-direct {v7, v8, v1}, Lm16;-><init>(FZ)V

    .line 1433
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 1436
    move-result-object v1

    .line 1437
    const/16 v8, 0xe

    .line 1439
    invoke-static {v7, v1, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 1442
    move-result-object v1

    .line 1443
    const/4 v7, 0x0

    .line 1444
    invoke-static {v10, v3, v13, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1447
    move-result-object v3

    .line 1448
    invoke-static {v13}, Lbi1;->F(Lbp1;)J

    .line 1451
    move-result-wide v22

    .line 1452
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 1455
    move-result v10

    .line 1456
    invoke-virtual {v13}, Lvu4;->A()Lde8;

    .line 1459
    move-result-object v7

    .line 1460
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1467
    invoke-virtual {v13}, Lvu4;->E()Z

    .line 1470
    move-result v18

    .line 1471
    if-eqz v18, :cond_46

    .line 1473
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 1476
    goto :goto_30

    .line 1477
    :cond_46
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1480
    :goto_30
    invoke-static {v13, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1483
    invoke-static {v13, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1486
    invoke-static {v10, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1489
    invoke-static {v13, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1492
    invoke-static/range {v32 .. v32}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 1495
    move-result v1

    .line 1496
    const/4 v3, 0x1

    .line 1497
    xor-int/2addr v1, v3

    .line 1498
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1501
    move-result-object v3

    .line 1502
    move-object/from16 v7, v41

    .line 1504
    if-ne v3, v7, :cond_47

    .line 1506
    new-instance v3, Lvla;

    .line 1508
    move-object/from16 v10, v32

    .line 1510
    const/16 v8, 0x17

    .line 1512
    invoke-direct {v3, v8, v10}, Lvla;-><init>(ILy67;)V

    .line 1515
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1518
    goto :goto_31

    .line 1519
    :cond_47
    move-object/from16 v10, v32

    .line 1521
    :goto_31
    check-cast v3, Lhs4;

    .line 1523
    const/16 v8, 0x180

    .line 1525
    move-object/from16 v41, v11

    .line 1527
    move/from16 v11, v30

    .line 1529
    invoke-static {v1, v11, v3, v13, v8}, LNextGentXSargent/dex6;->d(ZZLhs4;Lbp1;I)V

    .line 1532
    invoke-static {v10}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 1535
    move-result v1

    .line 1536
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1539
    move-result-object v3

    .line 1540
    if-ne v3, v7, :cond_48

    .line 1542
    new-instance v3, Lvla;

    .line 1544
    const/16 v8, 0x18

    .line 1546
    invoke-direct {v3, v8, v10}, Lvla;-><init>(ILy67;)V

    .line 1549
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1552
    :cond_48
    check-cast v3, Lhs4;

    .line 1554
    const/16 v8, 0x30

    .line 1556
    invoke-static {v1, v3, v13, v8}, LNextGentXSargent/dex6;->m(ZLhs4;Lbp1;I)V

    .line 1559
    invoke-virtual/range {v29 .. v29}, Lyv4;->m()Z

    .line 1562
    move-result v1

    .line 1563
    if-eqz v1, :cond_49

    .line 1565
    const-string v1, "Lendo o v\u00eddeo\u2026"

    .line 1567
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    move-result-object v1

    .line 1571
    :goto_32
    move-object v3, v1

    .line 1572
    move-object/from16 v32, v10

    .line 1574
    move/from16 v30, v11

    .line 1576
    move-object/from16 v1, v44

    .line 1578
    const/4 v11, 0x1

    .line 1579
    goto :goto_33

    .line 1580
    :cond_49
    if-nez v44, :cond_4a

    .line 1582
    invoke-virtual/range {v29 .. v29}, Lyv4;->i()Ljava/lang/String;

    .line 1585
    move-result-object v1

    .line 1586
    if-eqz v1, :cond_4a

    .line 1588
    invoke-virtual/range {v29 .. v29}, Lyv4;->i()Ljava/lang/String;

    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    goto :goto_32

    .line 1596
    :cond_4a
    if-nez v44, :cond_4b

    .line 1598
    const-string v1, "Nenhum v\u00eddeo: escolha uma camada de v\u00eddeo na timeline ou um do celular."

    .line 1600
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    move-result-object v1

    .line 1604
    goto :goto_32

    .line 1605
    :cond_4b
    move-object/from16 v1, v44

    .line 1607
    iget-object v3, v1, Lwt6;->e:Ljava/lang/String;

    .line 1609
    iget-object v8, v1, Lwt6;->b:Ljava/lang/String;

    .line 1611
    move-object/from16 v18, v3

    .line 1613
    const-string v3, "%.1f"

    .line 1615
    if-eqz v18, :cond_4c

    .line 1617
    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1620
    move-result-object v18

    .line 1621
    move-object/from16 v32, v10

    .line 1623
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1626
    move-result-object v10

    .line 1627
    move/from16 v30, v11

    .line 1629
    const/4 v11, 0x1

    .line 1630
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1633
    move-result-object v10

    .line 1634
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1637
    move-result-object v3

    .line 1638
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 1641
    move-result-object v3

    .line 1642
    const-string v8, "Camada \"{0}\" \u00b7 {1} s (s\u00f3 o trecho que ela usa)"

    .line 1644
    invoke-static {v8, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1647
    move-result-object v3

    .line 1648
    goto :goto_33

    .line 1649
    :cond_4c
    move-object/from16 v32, v10

    .line 1651
    move/from16 v30, v11

    .line 1653
    const/4 v11, 0x1

    .line 1654
    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1657
    move-result-object v10

    .line 1658
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1661
    move-result-object v10

    .line 1662
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1665
    move-result-object v10

    .line 1666
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1669
    move-result-object v3

    .line 1670
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 1673
    move-result-object v3

    .line 1674
    const-string v8, "{0} \u00b7 {1} s"

    .line 1676
    invoke-static {v8, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1679
    move-result-object v3

    .line 1680
    :goto_33
    if-eqz v1, :cond_4d

    .line 1682
    iget-object v8, v1, Lwt6;->e:Ljava/lang/String;

    .line 1684
    goto :goto_34

    .line 1685
    :cond_4d
    const/4 v8, 0x0

    .line 1686
    :goto_34
    move-object/from16 v34, v14

    .line 1688
    if-eqz v8, :cond_4e

    .line 1690
    move v14, v11

    .line 1691
    goto :goto_35

    .line 1692
    :cond_4e
    const/4 v14, 0x0

    .line 1693
    :goto_35
    if-nez v1, :cond_4f

    .line 1695
    move v8, v11

    .line 1696
    goto :goto_36

    .line 1697
    :cond_4f
    const/4 v8, 0x0

    .line 1698
    :goto_36
    invoke-virtual {v15}, LNextGentXSargent/dex13;->g4()Z

    .line 1701
    move-result v10

    .line 1702
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1705
    move-result v18

    .line 1706
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1709
    move-result-object v11

    .line 1710
    if-nez v18, :cond_51

    .line 1712
    if-ne v11, v7, :cond_50

    .line 1714
    goto :goto_37

    .line 1715
    :cond_50
    move-object/from16 v18, v3

    .line 1717
    goto :goto_38

    .line 1718
    :cond_51
    :goto_37
    new-instance v11, Ll7a;

    .line 1720
    move-object/from16 v18, v3

    .line 1722
    const/16 v3, 0x8

    .line 1724
    invoke-direct {v11, v12, v3}, Ll7a;-><init>(Lyo6;I)V

    .line 1727
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1730
    :goto_38
    check-cast v11, Lhs4;

    .line 1732
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1735
    move-result v3

    .line 1736
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1739
    move-result-object v12

    .line 1740
    if-nez v3, :cond_52

    .line 1742
    if-ne v12, v7, :cond_53

    .line 1744
    :cond_52
    new-instance v12, Ll7a;

    .line 1746
    const/16 v3, 0x9

    .line 1748
    invoke-direct {v12, v0, v3}, Ll7a;-><init>(Lyo6;I)V

    .line 1751
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1754
    :cond_53
    check-cast v12, Lhs4;

    .line 1756
    const/4 v0, 0x4

    .line 1757
    if-eq v5, v0, :cond_55

    .line 1759
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_54

    .line 1765
    goto :goto_39

    .line 1766
    :cond_54
    const/4 v0, 0x0

    .line 1767
    goto :goto_3a

    .line 1768
    :cond_55
    :goto_39
    const/4 v0, 0x1

    .line 1769
    :goto_3a
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1772
    move-result-object v3

    .line 1773
    move/from16 v22, v0

    .line 1775
    const/16 v0, 0x1a

    .line 1777
    if-nez v22, :cond_56

    .line 1779
    if-ne v3, v7, :cond_57

    .line 1781
    :cond_56
    new-instance v3, Leoa;

    .line 1783
    invoke-direct {v3, v0, v15}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 1786
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1789
    :cond_57
    check-cast v3, Lhs4;

    .line 1791
    move-object/from16 v22, v19

    .line 1793
    const/16 v19, 0x0

    .line 1795
    move-object v15, v11

    .line 1796
    move-object/from16 v69, v16

    .line 1798
    move-object/from16 v44, v17

    .line 1800
    move-object/from16 v11, v18

    .line 1802
    move-object/from16 v68, v22

    .line 1804
    move-object/from16 v43, v32

    .line 1806
    move-object/from16 v70, v33

    .line 1808
    move-object/from16 v71, v40

    .line 1810
    move-object/from16 v67, v41

    .line 1812
    const/4 v0, 0x0

    .line 1813
    const/16 v53, 0x0

    .line 1815
    move-object/from16 v17, v3

    .line 1817
    move-object/from16 v16, v12

    .line 1819
    move-object/from16 v18, v13

    .line 1821
    move-object/from16 v41, v29

    .line 1823
    move-object/from16 v3, v34

    .line 1825
    move v12, v8

    .line 1826
    move v13, v10

    .line 1827
    move-object/from16 v8, v31

    .line 1829
    move-object/from16 v10, v45

    .line 1831
    invoke-static/range {v10 .. v19}, LNextGentXSargent/dex6;->f(Lhz8;Ljava/lang/String;ZZZLhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 1834
    move-object/from16 v13, v18

    .line 1836
    if-eqz v1, :cond_58

    .line 1838
    iget-object v14, v1, Lwt6;->e:Ljava/lang/String;

    .line 1840
    goto :goto_3b

    .line 1841
    :cond_58
    move-object/from16 v14, v53

    .line 1843
    :goto_3b
    if-eqz v14, :cond_59

    .line 1845
    const v1, 0x706f98a1

    .line 1848
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1851
    const-string v1, "O resultado troca o arquivo da camada (desfazer volta)."

    .line 1853
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v1, v13, v0}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 1860
    invoke-virtual {v13}, Lvu4;->u()V

    .line 1863
    goto :goto_3c

    .line 1864
    :cond_59
    const v1, 0x7070ee3c

    .line 1867
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1870
    invoke-virtual {v13}, Lvu4;->u()V

    .line 1873
    :goto_3c
    invoke-static/range {v43 .. v43}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 1876
    move-result v1

    .line 1877
    sget-object v10, Lsz6;->a:Lsz6;

    .line 1879
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1881
    sget-object v12, LNextGentXSargent/dex6;->j:Ljava/util/List;

    .line 1883
    if-nez v1, :cond_76

    .line 1885
    const v1, 0x707341e5

    .line 1888
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1891
    invoke-virtual/range {v41 .. v41}, Lyv4;->j()Z

    .line 1894
    move-result v1

    .line 1895
    if-eqz v1, :cond_5a

    .line 1897
    if-nez v65, :cond_5a

    .line 1899
    const v1, 0x707234d3

    .line 1902
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1905
    const/high16 v1, 0x41800000    # 16.0f

    .line 1907
    invoke-static {v10, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1910
    move-result-object v1

    .line 1911
    sget-object v14, Lse;->x:Lgt0;

    .line 1913
    new-instance v15, Ly55;

    .line 1915
    invoke-direct {v15, v14}, Ly55;-><init>(Lgt0;)V

    .line 1918
    invoke-interface {v1, v15}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1921
    move-result-object v1

    .line 1922
    const/16 v19, 0x30

    .line 1924
    const/16 v20, 0x3c

    .line 1926
    move v14, v11

    .line 1927
    move-object v15, v12

    .line 1928
    sget-wide v11, LNextGentXSargent/dex6;->d:J

    .line 1930
    move-object/from16 v31, v13

    .line 1932
    const/4 v13, 0x0

    .line 1933
    move/from16 v16, v14

    .line 1935
    move-object/from16 v17, v15

    .line 1937
    const-wide/16 v14, 0x0

    .line 1939
    move/from16 v18, v16

    .line 1941
    const/16 v16, 0x0

    .line 1943
    move-object/from16 v22, v17

    .line 1945
    const/16 v17, 0x0

    .line 1947
    move-object/from16 v18, v10

    .line 1949
    move-object v10, v1

    .line 1950
    move-object/from16 v1, v45

    .line 1952
    move-object/from16 v45, v18

    .line 1954
    move-object/from16 v73, v22

    .line 1956
    move-object/from16 v18, v31

    .line 1958
    invoke-static/range {v10 .. v20}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1961
    move-object/from16 v13, v18

    .line 1963
    invoke-virtual {v13}, Lvu4;->u()V

    .line 1966
    goto :goto_3d

    .line 1967
    :cond_5a
    move-object/from16 v73, v12

    .line 1969
    move-object/from16 v1, v45

    .line 1971
    move-object/from16 v45, v10

    .line 1973
    const v10, 0x7074371c

    .line 1976
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 1979
    invoke-virtual {v13}, Lvu4;->u()V

    .line 1982
    :goto_3d
    if-nez v30, :cond_5b

    .line 1984
    invoke-virtual/range {v35 .. v35}, LNextGentXSargent/dex4;->m()Z

    .line 1987
    move-result v10

    .line 1988
    if-eqz v10, :cond_5b

    .line 1990
    const v10, 0x707514b6

    .line 1993
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 1996
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 1999
    move-result-object v10

    .line 2000
    const-string v11, "A Topaz \u00e9 da assinatura PRO. O Nova R\u00e1pido funciona sem assinatura."

    .line 2002
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    move-result-object v11

    .line 2006
    new-instance v12, Lzs7;

    .line 2008
    const/16 v14, 0xc

    .line 2010
    move-object/from16 v15, v70

    .line 2012
    invoke-direct {v12, v14, v15}, Lzs7;-><init>(ILy67;)V

    .line 2015
    const v14, -0x5d2596a8

    .line 2018
    invoke-static {v14, v12, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2021
    move-result-object v12

    .line 2022
    const/16 v14, 0x180

    .line 2024
    move-object/from16 v33, v15

    .line 2026
    const/4 v15, 0x0

    .line 2027
    move-object/from16 v70, v33

    .line 2029
    invoke-static/range {v10 .. v15}, LNextGentXSargent/dex6;->j(Lkd5;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 2032
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2035
    goto :goto_3e

    .line 2036
    :cond_5b
    const v10, 0x7078ec3c

    .line 2039
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 2042
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2045
    :goto_3e
    invoke-static/range {v45 .. v45}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2048
    move-result-object v14

    .line 2049
    const/16 v19, 0x5

    .line 2051
    const/4 v15, 0x0

    .line 2052
    const/high16 v16, 0x41900000    # 18.0f

    .line 2054
    const/16 v17, 0x0

    .line 2056
    const/high16 v18, 0x41000000    # 8.0f

    .line 2058
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2061
    move-result-object v10

    .line 2062
    move/from16 v55, v18

    .line 2064
    sget-object v11, Lse;->u:Lht0;

    .line 2066
    sget-object v12, Lr90;->a:Lk90;

    .line 2068
    const/16 v14, 0x30

    .line 2070
    invoke-static {v12, v11, v13, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2073
    move-result-object v11

    .line 2074
    invoke-static {v13}, Lbi1;->F(Lbp1;)J

    .line 2077
    move-result-wide v14

    .line 2078
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2081
    move-result v12

    .line 2082
    invoke-virtual {v13}, Lvu4;->A()Lde8;

    .line 2085
    move-result-object v14

    .line 2086
    invoke-static {v13, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2089
    move-result-object v10

    .line 2090
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 2093
    invoke-virtual {v13}, Lvu4;->E()Z

    .line 2096
    move-result v15

    .line 2097
    if-eqz v15, :cond_5c

    .line 2099
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 2102
    goto :goto_3f

    .line 2103
    :cond_5c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 2106
    :goto_3f
    invoke-static {v13, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2109
    invoke-static {v13, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2112
    move-object/from16 v11, v67

    .line 2114
    invoke-static {v12, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2117
    invoke-static {v13, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2120
    const-string v3, "Predefini\u00e7\u00f5es"

    .line 2122
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    move-result-object v10

    .line 2126
    sget-object v3, Lkva;->a:Lzz9;

    .line 2128
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2131
    move-result-object v3

    .line 2132
    check-cast v3, Liva;

    .line 2134
    invoke-virtual {v3}, Liva;->f()Lkia;

    .line 2137
    move-result-object v30

    .line 2138
    sget-object v3, Lbn4;->i:Lbn4;

    .line 2140
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2143
    move-result-object v17

    .line 2144
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2146
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2149
    move-result-object v3

    .line 2150
    check-cast v3, Lnj1;

    .line 2152
    invoke-virtual {v3}, Lnj1;->d()J

    .line 2155
    move-result-wide v3

    .line 2156
    new-instance v11, Lm16;

    .line 2158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2160
    const/4 v9, 0x1

    .line 2161
    invoke-direct {v11, v6, v9}, Lm16;-><init>(FZ)V

    .line 2164
    const/16 v33, 0x0

    .line 2166
    const v34, 0x1ffb8

    .line 2169
    const-wide/16 v14, 0x0

    .line 2171
    const/16 v16, 0x0

    .line 2173
    const/16 v18, 0x0

    .line 2175
    const-wide/16 v19, 0x0

    .line 2177
    const/16 v21, 0x0

    .line 2179
    const/16 v22, 0x0

    .line 2181
    const-wide/16 v23, 0x0

    .line 2183
    const/16 v25, 0x0

    .line 2185
    const/16 v26, 0x0

    .line 2187
    const/16 v27, 0x0

    .line 2189
    const/16 v28, 0x0

    .line 2191
    const/16 v29, 0x0

    .line 2193
    const/high16 v32, 0x180000

    .line 2195
    move-object/from16 v31, v13

    .line 2197
    move-wide v12, v3

    .line 2198
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2201
    move-object/from16 v13, v31

    .line 2203
    invoke-static {}, Lww1;->K()Lkd5;

    .line 2206
    move-result-object v3

    .line 2207
    const-string v4, "Importar"

    .line 2209
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    move-result-object v4

    .line 2213
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2216
    move-result v6

    .line 2217
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2220
    move-result-object v9

    .line 2221
    const/4 v10, 0x7

    .line 2222
    if-nez v6, :cond_5d

    .line 2224
    if-ne v9, v7, :cond_5e

    .line 2226
    :cond_5d
    new-instance v9, Ll7a;

    .line 2228
    invoke-direct {v9, v2, v10}, Ll7a;-><init>(Lyo6;I)V

    .line 2231
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2234
    :cond_5e
    check-cast v9, Lhs4;

    .line 2236
    invoke-static {v0, v13, v9, v3, v4}, LNextGentXSargent/dex6;->c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2239
    move-object/from16 v2, v45

    .line 2241
    const/high16 v12, 0x40c00000    # 6.0f

    .line 2243
    invoke-static {v2, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2246
    move-result-object v3

    .line 2247
    invoke-static {v13, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2250
    invoke-static {}, Lct;->j()Lkd5;

    .line 2253
    move-result-object v3

    .line 2254
    const-string v4, "Salvar"

    .line 2256
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    move-result-object v4

    .line 2260
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2263
    move-result-object v6

    .line 2264
    if-ne v6, v7, :cond_5f

    .line 2266
    new-instance v6, Lvla;

    .line 2268
    const/16 v9, 0x19

    .line 2270
    move-object/from16 v11, v37

    .line 2272
    invoke-direct {v6, v9, v11}, Lvla;-><init>(ILy67;)V

    .line 2275
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2278
    goto :goto_40

    .line 2279
    :cond_5f
    move-object/from16 v11, v37

    .line 2281
    :goto_40
    check-cast v6, Lhs4;

    .line 2283
    const/16 v9, 0x180

    .line 2285
    invoke-static {v9, v13, v6, v3, v4}, LNextGentXSargent/dex6;->c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 2288
    invoke-virtual {v13}, Lvu4;->t()V

    .line 2291
    const-string v3, "Do Topaz"

    .line 2293
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2296
    move-result-object v3

    .line 2297
    const-string v4, "Do Nova"

    .line 2299
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    move-result-object v4

    .line 2303
    invoke-virtual/range {v62 .. v62}, Lnw9;->isEmpty()Z

    .line 2306
    move-result v6

    .line 2307
    if-eqz v6, :cond_60

    .line 2309
    const-string v6, "Meus"

    .line 2311
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2314
    move-result-object v6

    .line 2315
    goto :goto_41

    .line 2316
    :cond_60
    invoke-virtual/range {v62 .. v62}, Lnw9;->size()I

    .line 2319
    move-result v6

    .line 2320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2323
    move-result-object v6

    .line 2324
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2327
    move-result-object v6

    .line 2328
    const-string v9, "Meus ({0})"

    .line 2330
    invoke-static {v9, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2333
    move-result-object v6

    .line 2334
    :goto_41
    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    .line 2337
    move-result-object v3

    .line 2338
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2341
    move-result-object v3

    .line 2342
    invoke-interface/range {v60 .. v60}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2345
    move-result-object v4

    .line 2346
    check-cast v4, Ljava/lang/Number;

    .line 2348
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2351
    move-result v4

    .line 2352
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2355
    move-result-object v6

    .line 2356
    if-ne v6, v7, :cond_61

    .line 2358
    new-instance v6, Lona;

    .line 2360
    move-object/from16 v9, v60

    .line 2362
    invoke-direct {v6, v10, v9}, Lona;-><init>(ILy67;)V

    .line 2365
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2368
    goto :goto_42

    .line 2369
    :cond_61
    move-object/from16 v9, v60

    .line 2371
    :goto_42
    check-cast v6, Lss4;

    .line 2373
    const/16 v10, 0x180

    .line 2375
    invoke-static {v3, v4, v6, v13, v10}, LNextGentXSargent/dex6;->a(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2378
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2381
    move-result-object v3

    .line 2382
    check-cast v3, Ljava/lang/Number;

    .line 2384
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2387
    move-result v3

    .line 2388
    if-eqz v3, :cond_68

    .line 2390
    const/4 v4, 0x1

    .line 2391
    if-eq v3, v4, :cond_68

    .line 2393
    const v3, 0x7091d410

    .line 2396
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2399
    invoke-virtual/range {v62 .. v62}, Lnw9;->isEmpty()Z

    .line 2402
    move-result v3

    .line 2403
    if-eqz v3, :cond_62

    .line 2405
    const v3, 0x7092398a

    .line 2408
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2411
    invoke-static {}, Lrx0;->B()Lkd5;

    .line 2414
    move-result-object v10

    .line 2415
    const-string v3, "Seus presets ficam aqui. Toque em Salvar para guardar os ajustes de agora, ou em Importar para abrir um arquivo de preset do Topaz (.json)."

    .line 2417
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2420
    move-result-object v3

    .line 2421
    const/4 v14, 0x0

    .line 2422
    const/4 v15, 0x4

    .line 2423
    const/4 v12, 0x0

    .line 2424
    move-object/from16 v37, v11

    .line 2426
    move-object v11, v3

    .line 2427
    invoke-static/range {v10 .. v15}, LNextGentXSargent/dex6;->j(Lkd5;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 2430
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2433
    move-object/from16 v45, v2

    .line 2435
    move-object/from16 v2, v71

    .line 2437
    goto/16 :goto_46

    .line 2439
    :cond_62
    move-object/from16 v37, v11

    .line 2441
    const v3, 0x709702c4

    .line 2444
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2447
    const v3, 0x6efca21a

    .line 2450
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2453
    new-instance v3, Ljava/util/ArrayList;

    .line 2455
    move-object/from16 v4, v62

    .line 2457
    const/16 v14, 0xa

    .line 2459
    invoke-static {v4, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2462
    move-result v6

    .line 2463
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2466
    invoke-virtual {v4}, Lnw9;->iterator()Ljava/util/Iterator;

    .line 2469
    move-result-object v6

    .line 2470
    :goto_43
    move-object v10, v6

    .line 2471
    check-cast v10, Lu55;

    .line 2473
    invoke-virtual {v10}, Lu55;->hasNext()Z

    .line 2476
    move-result v11

    .line 2477
    if-eqz v11, :cond_67

    .line 2479
    invoke-virtual {v10}, Lu55;->next()Ljava/lang/Object;

    .line 2482
    move-result-object v10

    .line 2483
    check-cast v10, Lbp8;

    .line 2485
    invoke-static {v10}, LNextGentXSargent/dex6;->y(Lbp8;)Ljava/lang/String;

    .line 2488
    move-result-object v15

    .line 2489
    iget-object v11, v10, Lbp8;->a:Ljava/lang/String;

    .line 2491
    invoke-virtual {v10}, Lbp8;->a()Ljava/util/Map;

    .line 2494
    move-result-object v12

    .line 2495
    invoke-static {v12}, LNextGentXSargent/dex6;->B(Ljava/util/Map;)Ljava/lang/String;

    .line 2498
    move-result-object v12

    .line 2499
    invoke-static {}, Lrx0;->B()Lkd5;

    .line 2502
    move-result-object v14

    .line 2503
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2506
    move-result v16

    .line 2507
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2510
    move-result-object v0

    .line 2511
    if-nez v16, :cond_64

    .line 2513
    if-ne v0, v7, :cond_63

    .line 2515
    goto :goto_44

    .line 2516
    :cond_63
    move-object/from16 v45, v2

    .line 2518
    move-object/from16 v62, v4

    .line 2520
    move-object/from16 v2, v71

    .line 2522
    const/16 v4, 0x1a

    .line 2524
    goto :goto_45

    .line 2525
    :cond_64
    :goto_44
    new-instance v0, Lu8a;

    .line 2527
    move-object/from16 v45, v2

    .line 2529
    move-object/from16 v62, v4

    .line 2531
    move-object/from16 v2, v71

    .line 2533
    const/16 v4, 0x1a

    .line 2535
    invoke-direct {v0, v4, v10, v2}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2538
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2541
    :goto_45
    check-cast v0, Lhs4;

    .line 2543
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2546
    move-result v16

    .line 2547
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2550
    move-result-object v4

    .line 2551
    if-nez v16, :cond_65

    .line 2553
    if-ne v4, v7, :cond_66

    .line 2555
    :cond_65
    new-instance v16, Lxi9;

    .line 2557
    const/16 v21, 0xd

    .line 2559
    move-object/from16 v17, v10

    .line 2561
    move-object/from16 v18, v58

    .line 2563
    move-object/from16 v19, v59

    .line 2565
    move-object/from16 v20, v61

    .line 2567
    invoke-direct/range {v16 .. v21}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2570
    move-object/from16 v4, v16

    .line 2572
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2575
    :cond_66
    move-object/from16 v22, v4

    .line 2577
    check-cast v22, Lhs4;

    .line 2579
    move-object/from16 v18, v14

    .line 2581
    new-instance v14, Lgm5;

    .line 2583
    sget-wide v19, LNextGentXSargent/dex6;->e:J

    .line 2585
    move-object/from16 v21, v0

    .line 2587
    move-object/from16 v16, v11

    .line 2589
    move-object/from16 v17, v12

    .line 2591
    invoke-direct/range {v14 .. v22}, Lgm5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;JLhs4;Lhs4;)V

    .line 2594
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2597
    move-object/from16 v71, v2

    .line 2599
    move-object/from16 v2, v45

    .line 2601
    move-object/from16 v4, v62

    .line 2603
    const/4 v0, 0x0

    .line 2604
    goto/16 :goto_43

    .line 2606
    :cond_67
    move-object/from16 v45, v2

    .line 2608
    move-object/from16 v62, v4

    .line 2610
    move-object/from16 v2, v71

    .line 2612
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2615
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2618
    move-result-object v0

    .line 2619
    check-cast v0, Ljava/lang/String;

    .line 2621
    const/4 v14, 0x0

    .line 2622
    invoke-static {v3, v0, v13, v14}, LNextGentXSargent/dex6;->k(Ljava/util/ArrayList;Ljava/lang/String;Lbp1;I)V

    .line 2625
    const-string v0, "Segure um preset seu para exportar ou apagar."

    .line 2627
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2630
    move-result-object v0

    .line 2631
    invoke-static {v0, v13, v14}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 2634
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2637
    :goto_46
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2640
    move-object/from16 v4, v58

    .line 2642
    move-object/from16 v0, v73

    .line 2644
    goto/16 :goto_4e

    .line 2646
    :cond_68
    move-object/from16 v45, v2

    .line 2648
    move-object/from16 v37, v11

    .line 2650
    move-object/from16 v2, v71

    .line 2652
    const v0, 0x708aa0e5

    .line 2655
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2658
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2661
    move-result-object v0

    .line 2662
    check-cast v0, Ljava/lang/Number;

    .line 2664
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2667
    move-result v0

    .line 2668
    if-nez v0, :cond_69

    .line 2670
    move-object v11, v8

    .line 2671
    goto :goto_47

    .line 2672
    :cond_69
    move-object/from16 v11, v73

    .line 2674
    :goto_47
    const v0, 0x6efc44c8

    .line 2677
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 2680
    new-instance v0, Ljava/util/ArrayList;

    .line 2682
    const/16 v14, 0xa

    .line 2684
    invoke-static {v11, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2687
    move-result v3

    .line 2688
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2691
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2694
    move-result-object v3

    .line 2695
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2698
    move-result v4

    .line 2699
    if-eqz v4, :cond_6c

    .line 2701
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2704
    move-result-object v4

    .line 2705
    check-cast v4, Lwn8;

    .line 2707
    invoke-static {v4}, LNextGentXSargent/dex6;->x(Lwn8;)Ljava/lang/String;

    .line 2710
    move-result-object v15

    .line 2711
    iget-object v6, v4, Lwn8;->a:Ljava/lang/String;

    .line 2713
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2716
    move-result-object v6

    .line 2717
    iget-object v10, v4, Lwn8;->c:Ljava/util/Map;

    .line 2719
    invoke-static {v10}, LNextGentXSargent/dex6;->B(Ljava/util/Map;)Ljava/lang/String;

    .line 2722
    move-result-object v10

    .line 2723
    invoke-virtual {v4}, Lwn8;->c()Lkd5;

    .line 2726
    move-result-object v11

    .line 2727
    invoke-virtual {v4}, Lwn8;->a()J

    .line 2730
    move-result-wide v22

    .line 2731
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2734
    move-result v12

    .line 2735
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2738
    move-result-object v14

    .line 2739
    if-nez v12, :cond_6b

    .line 2741
    if-ne v14, v7, :cond_6a

    .line 2743
    goto :goto_49

    .line 2744
    :cond_6a
    move-object/from16 v4, v58

    .line 2746
    goto :goto_4a

    .line 2747
    :cond_6b
    :goto_49
    new-instance v16, Lxi9;

    .line 2749
    const/16 v21, 0xb

    .line 2751
    move-object/from16 v17, v4

    .line 2753
    move-object/from16 v18, v58

    .line 2755
    move-object/from16 v19, v59

    .line 2757
    move-object/from16 v20, v61

    .line 2759
    invoke-direct/range {v16 .. v21}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2762
    move-object/from16 v14, v16

    .line 2764
    move-object/from16 v4, v18

    .line 2766
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2769
    :goto_4a
    move-object/from16 v21, v14

    .line 2771
    check-cast v21, Lhs4;

    .line 2773
    new-instance v14, Lgm5;

    .line 2775
    move-object/from16 v16, v6

    .line 2777
    move-object/from16 v17, v10

    .line 2779
    move-object/from16 v18, v11

    .line 2781
    move-wide/from16 v19, v22

    .line 2783
    invoke-direct/range {v14 .. v21}, Lgm5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkd5;JLhs4;)V

    .line 2786
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2789
    move-object/from16 v58, v4

    .line 2791
    goto :goto_48

    .line 2792
    :cond_6c
    move-object/from16 v4, v58

    .line 2794
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2797
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2800
    move-result-object v3

    .line 2801
    check-cast v3, Ljava/lang/String;

    .line 2803
    const/4 v14, 0x0

    .line 2804
    invoke-static {v0, v3, v13, v14}, LNextGentXSargent/dex6;->k(Ljava/util/ArrayList;Ljava/lang/String;Lbp1;I)V

    .line 2807
    move-object/from16 v0, v73

    .line 2809
    invoke-static {v8, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2812
    move-result-object v3

    .line 2813
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2816
    move-result v6

    .line 2817
    const/4 v14, 0x0

    .line 2818
    :cond_6d
    if-ge v14, v6, :cond_6e

    .line 2820
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2823
    move-result-object v10

    .line 2824
    add-int/lit8 v14, v14, 0x1

    .line 2826
    move-object v11, v10

    .line 2827
    check-cast v11, Lwn8;

    .line 2829
    invoke-static {v11}, LNextGentXSargent/dex6;->x(Lwn8;)Ljava/lang/String;

    .line 2832
    move-result-object v11

    .line 2833
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2836
    move-result-object v12

    .line 2837
    check-cast v12, Ljava/lang/String;

    .line 2839
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2842
    move-result v11

    .line 2843
    if-eqz v11, :cond_6d

    .line 2845
    move-object v14, v10

    .line 2846
    goto :goto_4b

    .line 2847
    :cond_6e
    move-object/from16 v14, v53

    .line 2849
    :goto_4b
    check-cast v14, Lwn8;

    .line 2851
    if-nez v14, :cond_6f

    .line 2853
    const v3, 0x70905a7d

    .line 2856
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2859
    :goto_4c
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2862
    goto :goto_4d

    .line 2863
    :cond_6f
    const v3, 0x70905a7e

    .line 2866
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2869
    invoke-virtual {v14}, Lwn8;->b()Ljava/lang/String;

    .line 2872
    move-result-object v3

    .line 2873
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2876
    move-result-object v3

    .line 2877
    const/4 v14, 0x0

    .line 2878
    invoke-static {v3, v13, v14}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 2881
    goto :goto_4c

    .line 2882
    :goto_4d
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2885
    :goto_4e
    invoke-static/range {v42 .. v42}, LNextGentXSargent/dex6;->v(Ly67;)Ljava/lang/String;

    .line 2888
    move-result-object v10

    .line 2889
    if-nez v10, :cond_70

    .line 2891
    const v3, 0x709e7524

    .line 2894
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2897
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2900
    move-object/from16 v3, v59

    .line 2902
    move-object/from16 v6, v61

    .line 2904
    goto :goto_4f

    .line 2905
    :cond_70
    const v3, 0x709e7525

    .line 2908
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 2911
    sget-object v3, Lkva;->a:Lzz9;

    .line 2913
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2916
    move-result-object v3

    .line 2917
    check-cast v3, Liva;

    .line 2919
    invoke-virtual {v3}, Liva;->d()Lkia;

    .line 2922
    move-result-object v30

    .line 2923
    const/16 v18, 0x0

    .line 2925
    const/16 v19, 0xd

    .line 2927
    const/4 v15, 0x0

    .line 2928
    const/16 v17, 0x0

    .line 2930
    move-object/from16 v14, v45

    .line 2932
    move/from16 v16, v55

    .line 2934
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2937
    move-result-object v11

    .line 2938
    const/16 v33, 0x0

    .line 2940
    const v34, 0x1fff8

    .line 2943
    move-object/from16 v31, v13

    .line 2945
    sget-wide v12, LNextGentXSargent/dex6;->e:J

    .line 2947
    const-wide/16 v14, 0x0

    .line 2949
    const/16 v16, 0x0

    .line 2951
    const/16 v17, 0x0

    .line 2953
    const/16 v18, 0x0

    .line 2955
    const-wide/16 v19, 0x0

    .line 2957
    const/16 v21, 0x0

    .line 2959
    const/16 v22, 0x0

    .line 2961
    const-wide/16 v23, 0x0

    .line 2963
    const/16 v25, 0x0

    .line 2965
    const/16 v26, 0x0

    .line 2967
    const/16 v27, 0x0

    .line 2969
    const/16 v28, 0x0

    .line 2971
    const/16 v29, 0x0

    .line 2973
    const/16 v32, 0x1b0

    .line 2975
    move-object/from16 v3, v59

    .line 2977
    move-object/from16 v6, v61

    .line 2979
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2982
    move-object/from16 v13, v31

    .line 2984
    invoke-virtual {v13}, Lvu4;->u()V

    .line 2987
    :goto_4f
    if-eqz v1, :cond_71

    .line 2989
    iget v14, v1, Lhz8;->b:I

    .line 2991
    goto :goto_50

    .line 2992
    :cond_71
    const/4 v14, 0x0

    .line 2993
    :goto_50
    if-eqz v1, :cond_72

    .line 2995
    iget v1, v1, Lhz8;->c:I

    .line 2997
    :goto_51
    const/4 v10, 0x6

    .line 2998
    goto :goto_52

    .line 2999
    :cond_72
    const/4 v1, 0x0

    .line 3000
    goto :goto_51

    .line 3001
    :goto_52
    invoke-static {v4, v14, v1, v13, v10}, LNextGentXSargent/dex6;->o(Ljava/util/Map;IILbp1;I)V

    .line 3004
    if-eqz v46, :cond_73

    .line 3006
    const v1, 0x70a387ff

    .line 3009
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 3012
    invoke-static {}, Lyw1;->I()Lkd5;

    .line 3015
    move-result-object v10

    .line 3016
    const-string v1, "Este v\u00eddeo j\u00e1 est\u00e1 em 4K: a Topaz n\u00e3o tem como aumentar mais."

    .line 3018
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3021
    move-result-object v11

    .line 3022
    const/4 v14, 0x0

    .line 3023
    const/4 v15, 0x4

    .line 3024
    const/4 v12, 0x0

    .line 3025
    invoke-static/range {v10 .. v15}, LNextGentXSargent/dex6;->j(Lkd5;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 3028
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3031
    goto :goto_53

    .line 3032
    :cond_73
    const v1, 0x70a55d3c

    .line 3035
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 3038
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3041
    :goto_53
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3044
    move-result-object v1

    .line 3045
    check-cast v1, Ljava/lang/Boolean;

    .line 3047
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3050
    move-result v1

    .line 3051
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 3054
    move-result-object v10

    .line 3055
    if-ne v10, v7, :cond_74

    .line 3057
    new-instance v10, Lvla;

    .line 3059
    const/16 v11, 0x1b

    .line 3061
    invoke-direct {v10, v11, v6}, Lvla;-><init>(ILy67;)V

    .line 3064
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3067
    :cond_74
    move-object v14, v10

    .line 3068
    check-cast v14, Lhs4;

    .line 3070
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 3073
    move-result-object v6

    .line 3074
    if-ne v6, v7, :cond_75

    .line 3076
    new-instance v6, Lz8a;

    .line 3078
    move-object/from16 v10, v42

    .line 3080
    const/16 v11, 0xe

    .line 3082
    invoke-direct {v6, v4, v3, v10, v11}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3085
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3088
    goto :goto_54

    .line 3089
    :cond_75
    move-object/from16 v10, v42

    .line 3091
    :goto_54
    move-object v15, v6

    .line 3092
    check-cast v15, Lws4;

    .line 3094
    const v17, 0x36030

    .line 3097
    move-object v11, v4

    .line 3098
    move-object/from16 v42, v10

    .line 3100
    move-object/from16 v16, v13

    .line 3102
    move/from16 v12, v48

    .line 3104
    move/from16 v10, v63

    .line 3106
    move v13, v1

    .line 3107
    invoke-static/range {v10 .. v17}, LNextGentXSargent/dex6;->n(ZLjava/util/Map;ZZLhs4;Lws4;Lbp1;I)V

    .line 3110
    move-object/from16 v58, v11

    .line 3112
    move-object/from16 v13, v16

    .line 3114
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3117
    move-object/from16 v73, v0

    .line 3119
    move-object/from16 v71, v2

    .line 3121
    move-object/from16 v59, v3

    .line 3123
    move-object/from16 v60, v9

    .line 3125
    move-object/from16 v2, v66

    .line 3127
    goto/16 :goto_5a

    .line 3129
    :cond_76
    move-object v1, v10

    .line 3130
    move-object v0, v12

    .line 3131
    move-object/from16 v2, v71

    .line 3133
    move v12, v11

    .line 3134
    move-object/from16 v11, v67

    .line 3136
    const v10, 0x70ad2e6e

    .line 3139
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 3142
    const v10, 0x6efd578b

    .line 3145
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 3148
    move-object/from16 v10, v20

    .line 3150
    iget-object v10, v10, Lbz6;->o:Ljava/util/List;

    .line 3152
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3155
    move-result-object v17

    .line 3156
    :goto_55
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 3159
    move-result v10

    .line 3160
    if-eqz v10, :cond_7b

    .line 3162
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3165
    move-result-object v10

    .line 3166
    check-cast v10, Lrj7;

    .line 3168
    iget-object v14, v10, Lrj7;->b:Ljava/lang/String;

    .line 3170
    invoke-static {v14}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3173
    move-result-object v14

    .line 3174
    const/4 v15, 0x0

    .line 3175
    invoke-static {v14, v13, v15}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 3178
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 3181
    move-result-object v14

    .line 3182
    invoke-static {v1, v14}, Lsua;->M(Lvz6;Lzj9;)Lvz6;

    .line 3185
    move-result-object v14

    .line 3186
    new-instance v15, Lo90;

    .line 3188
    move-object/from16 v73, v0

    .line 3190
    new-instance v0, Lo8;

    .line 3192
    move-object/from16 v45, v1

    .line 3194
    const/4 v1, 0x2

    .line 3195
    invoke-direct {v0, v1}, Lo8;-><init>(I)V

    .line 3198
    const/4 v1, 0x1

    .line 3199
    invoke-direct {v15, v12, v1, v0}, Lo90;-><init>(FZLp90;)V

    .line 3202
    sget-object v0, Lse;->t:Lht0;

    .line 3204
    const/4 v1, 0x6

    .line 3205
    invoke-static {v15, v0, v13, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3208
    move-result-object v0

    .line 3209
    invoke-static {v13}, Lbi1;->F(Lbp1;)J

    .line 3212
    move-result-wide v15

    .line 3213
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3216
    move-result v1

    .line 3217
    invoke-virtual {v13}, Lvu4;->A()Lde8;

    .line 3220
    move-result-object v15

    .line 3221
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3224
    move-result-object v14

    .line 3225
    sget-object v12, Lto1;->d:Lse;

    .line 3227
    invoke-static {v12, v13}, Lu51;->y(Lse;Lvu4;)Z

    .line 3230
    move-result v12

    .line 3231
    if-eqz v12, :cond_77

    .line 3233
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 3236
    goto :goto_56

    .line 3237
    :cond_77
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 3240
    :goto_56
    invoke-static {v13, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3243
    invoke-static {v13, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3246
    invoke-static {v1, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3249
    invoke-static {v13, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3252
    const v0, 0x6c1330b3

    .line 3255
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3258
    iget-object v0, v10, Lrj7;->c:Ljava/util/List;

    .line 3260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3263
    move-result-object v0

    .line 3264
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3267
    move-result v1

    .line 3268
    if-eqz v1, :cond_7a

    .line 3270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3273
    move-result-object v1

    .line 3274
    check-cast v1, Ltza;

    .line 3276
    iget-object v12, v1, Ltza;->b:Ljava/lang/String;

    .line 3278
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3281
    move-result-object v12

    .line 3282
    iget-object v14, v10, Lrj7;->a:Ljava/lang/String;

    .line 3284
    move-object/from16 v15, v66

    .line 3286
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3289
    move-result-object v14

    .line 3290
    move-object/from16 p2, v0

    .line 3292
    iget-object v0, v1, Ltza;->a:Ljava/lang/String;

    .line 3294
    invoke-static {v14, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3297
    move-result v0

    .line 3298
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3301
    move-result v14

    .line 3302
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3305
    move-result v18

    .line 3306
    or-int v14, v14, v18

    .line 3308
    move/from16 v18, v0

    .line 3310
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 3313
    move-result-object v0

    .line 3314
    if-nez v14, :cond_79

    .line 3316
    if-ne v0, v7, :cond_78

    .line 3318
    goto :goto_58

    .line 3319
    :cond_78
    move-object/from16 v19, v12

    .line 3321
    move-object/from16 v14, v69

    .line 3323
    const/16 v12, 0xa

    .line 3325
    goto :goto_59

    .line 3326
    :cond_79
    :goto_58
    new-instance v0, Lila;

    .line 3328
    move-object/from16 v19, v12

    .line 3330
    move-object/from16 v14, v69

    .line 3332
    const/16 v12, 0xa

    .line 3334
    invoke-direct {v0, v14, v10, v1, v12}, Lila;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3337
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3340
    :goto_59
    check-cast v0, Lhs4;

    .line 3342
    move-object/from16 v66, v15

    .line 3344
    const/4 v15, 0x0

    .line 3345
    const/high16 v72, 0x40c00000    # 6.0f

    .line 3347
    const/16 v16, 0x4

    .line 3349
    move/from16 v47, v12

    .line 3351
    const/4 v12, 0x0

    .line 3352
    move-object/from16 v71, v2

    .line 3354
    move-object/from16 v67, v11

    .line 3356
    move-object/from16 v69, v14

    .line 3358
    move/from16 v11, v18

    .line 3360
    move-object/from16 v2, v66

    .line 3362
    move-object v14, v13

    .line 3363
    move-object v13, v0

    .line 3364
    move-object v0, v10

    .line 3365
    move-object/from16 v10, v19

    .line 3367
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex2;->d(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 3370
    move-object v10, v0

    .line 3371
    move-object v13, v14

    .line 3372
    move-object/from16 v11, v67

    .line 3374
    move-object/from16 v2, v71

    .line 3376
    move-object/from16 v0, p2

    .line 3378
    goto :goto_57

    .line 3379
    :cond_7a
    move-object/from16 v71, v2

    .line 3381
    move-object/from16 v67, v11

    .line 3383
    move-object/from16 v2, v66

    .line 3385
    const/16 v47, 0xa

    .line 3387
    const/high16 v72, 0x40c00000    # 6.0f

    .line 3389
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3392
    invoke-virtual {v13}, Lvu4;->t()V

    .line 3395
    move-object/from16 v1, v45

    .line 3397
    move-object/from16 v2, v71

    .line 3399
    move/from16 v12, v72

    .line 3401
    move-object/from16 v0, v73

    .line 3403
    goto/16 :goto_55

    .line 3405
    :cond_7b
    move-object/from16 v73, v0

    .line 3407
    move-object/from16 v45, v1

    .line 3409
    move-object/from16 v71, v2

    .line 3411
    move-object/from16 v2, v66

    .line 3413
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3416
    const-string v0, "Real-ESRGAN quadro a quadro: aumenta e limpa, sem os ajustes da Topaz."

    .line 3418
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3421
    move-result-object v0

    .line 3422
    const/4 v14, 0x0

    .line 3423
    invoke-static {v0, v13, v14}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 3426
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3429
    :goto_5a
    if-eqz v51, :cond_7c

    .line 3431
    if-eqz v52, :cond_7c

    .line 3433
    const v0, 0x70b5efe0

    .line 3436
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3439
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Double;->doubleValue()D

    .line 3442
    move-result-wide v0

    .line 3443
    double-to-int v0, v0

    .line 3444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3447
    move-result-object v0

    .line 3448
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3451
    move-result-object v0

    .line 3452
    const-string v1, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 3454
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3457
    move-result-object v10

    .line 3458
    sget-object v0, Lkva;->a:Lzz9;

    .line 3460
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3463
    move-result-object v0

    .line 3464
    check-cast v0, Liva;

    .line 3466
    invoke-virtual {v0}, Liva;->d()Lkia;

    .line 3469
    move-result-object v30

    .line 3470
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3472
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3475
    move-result-object v0

    .line 3476
    check-cast v0, Lnj1;

    .line 3478
    invoke-virtual {v0}, Lnj1;->c()J

    .line 3481
    move-result-wide v0

    .line 3482
    const/16 v18, 0x0

    .line 3484
    const/16 v19, 0xd

    .line 3486
    const/4 v15, 0x0

    .line 3487
    const/high16 v16, 0x41000000    # 8.0f

    .line 3489
    const/16 v17, 0x0

    .line 3491
    move-object/from16 v14, v45

    .line 3493
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3496
    move-result-object v11

    .line 3497
    const/16 v33, 0x0

    .line 3499
    const v34, 0x1fff8

    .line 3502
    const-wide/16 v14, 0x0

    .line 3504
    const/16 v16, 0x0

    .line 3506
    const/16 v17, 0x0

    .line 3508
    const/16 v18, 0x0

    .line 3510
    const-wide/16 v19, 0x0

    .line 3512
    const/16 v21, 0x0

    .line 3514
    const/16 v22, 0x0

    .line 3516
    const-wide/16 v23, 0x0

    .line 3518
    const/16 v25, 0x0

    .line 3520
    const/16 v26, 0x0

    .line 3522
    const/16 v27, 0x0

    .line 3524
    const/16 v28, 0x0

    .line 3526
    const/16 v29, 0x0

    .line 3528
    const/16 v32, 0x30

    .line 3530
    move-object/from16 v31, v13

    .line 3532
    move-wide v12, v0

    .line 3533
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3536
    move-object/from16 v13, v31

    .line 3538
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3541
    goto :goto_5b

    .line 3542
    :cond_7c
    const v0, 0x70bab8dc

    .line 3545
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3548
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3551
    :goto_5b
    invoke-virtual/range {v35 .. v35}, LNextGentXSargent/dex4;->m()Z

    .line 3554
    move-result v0

    .line 3555
    if-nez v0, :cond_7d

    .line 3557
    const v0, 0x70bb3eab

    .line 3560
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3563
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 3565
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3568
    move-result-object v0

    .line 3569
    const/4 v14, 0x0

    .line 3570
    invoke-static {v0, v13, v14}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 3573
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3576
    goto :goto_5c

    .line 3577
    :cond_7d
    const v0, 0x70bc6ebc

    .line 3580
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3583
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3586
    :goto_5c
    invoke-virtual/range {v41 .. v41}, Lyv4;->i()Ljava/lang/String;

    .line 3589
    move-result-object v10

    .line 3590
    if-nez v10, :cond_7e

    .line 3592
    const v0, 0x70bcc857

    .line 3595
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3598
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3601
    move-object/from16 v9, v45

    .line 3603
    goto :goto_5d

    .line 3604
    :cond_7e
    const v0, 0x70bcc858

    .line 3607
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 3610
    sget-object v0, Lpj1;->a:Lzz9;

    .line 3612
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3615
    move-result-object v0

    .line 3616
    check-cast v0, Lnj1;

    .line 3618
    invoke-virtual {v0}, Lnj1;->c()J

    .line 3621
    move-result-wide v0

    .line 3622
    sget-object v3, Lkva;->a:Lzz9;

    .line 3624
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3627
    move-result-object v3

    .line 3628
    check-cast v3, Liva;

    .line 3630
    invoke-virtual {v3}, Liva;->d()Lkia;

    .line 3633
    move-result-object v30

    .line 3634
    const/16 v18, 0x0

    .line 3636
    const/16 v19, 0xd

    .line 3638
    const/4 v15, 0x0

    .line 3639
    const/high16 v16, 0x41000000    # 8.0f

    .line 3641
    const/16 v17, 0x0

    .line 3643
    move-object/from16 v14, v45

    .line 3645
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 3648
    move-result-object v11

    .line 3649
    move-object v9, v14

    .line 3650
    const/16 v33, 0x0

    .line 3652
    const v34, 0x1fff8

    .line 3655
    const-wide/16 v14, 0x0

    .line 3657
    const/16 v16, 0x0

    .line 3659
    const/16 v17, 0x0

    .line 3661
    const/16 v18, 0x0

    .line 3663
    const-wide/16 v19, 0x0

    .line 3665
    const/16 v21, 0x0

    .line 3667
    const/16 v22, 0x0

    .line 3669
    const-wide/16 v23, 0x0

    .line 3671
    const/16 v25, 0x0

    .line 3673
    const/16 v26, 0x0

    .line 3675
    const/16 v27, 0x0

    .line 3677
    const/16 v28, 0x0

    .line 3679
    const/16 v29, 0x0

    .line 3681
    const/16 v32, 0x30

    .line 3683
    move-object/from16 v31, v13

    .line 3685
    move-wide v12, v0

    .line 3686
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3689
    move-object/from16 v13, v31

    .line 3691
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3694
    :goto_5d
    const/high16 v10, 0x41400000    # 12.0f

    .line 3696
    invoke-static {v9, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3699
    move-result-object v0

    .line 3700
    const/4 v1, 0x6

    .line 3701
    invoke-static {v1, v13, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 3704
    invoke-virtual {v13}, Lvu4;->t()V

    .line 3707
    invoke-static/range {v43 .. v43}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 3710
    move-result v0

    .line 3711
    const/16 v40, 0x1

    .line 3713
    xor-int/lit8 v0, v0, 0x1

    .line 3715
    const/4 v14, 0x0

    .line 3716
    invoke-static {v0, v13, v14}, LNextGentXSargent/dex6;->b(ZLbp1;I)V

    .line 3719
    if-nez v50, :cond_7f

    .line 3721
    const-string v0, "Melhorar v\u00eddeo"

    .line 3723
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3726
    move-result-object v0

    .line 3727
    :goto_5e
    move-object v11, v0

    .line 3728
    goto :goto_5f

    .line 3729
    :cond_7f
    invoke-static/range {v43 .. v43}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 3732
    move-result v0

    .line 3733
    if-eqz v0, :cond_80

    .line 3735
    const-string v0, "Melhorar v\u00eddeo \u00b7 {0} cr\u00e9ditos"

    .line 3737
    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    .line 3740
    move-result-object v3

    .line 3741
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3744
    move-result-object v0

    .line 3745
    goto :goto_5e

    .line 3746
    :cond_80
    const-string v0, "Melhorar com a Topaz \u00b7 \u2248{0} cr\u00e9ditos"

    .line 3748
    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    .line 3751
    move-result-object v3

    .line 3752
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3755
    move-result-object v0

    .line 3756
    goto :goto_5e

    .line 3757
    :goto_5f
    invoke-static/range {v43 .. v43}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 3760
    move-result v0

    .line 3761
    if-eqz v0, :cond_81

    .line 3763
    move-object/from16 v12, v53

    .line 3765
    goto :goto_60

    .line 3766
    :cond_81
    sget-wide v3, LNextGentXSargent/dex6;->e:J

    .line 3768
    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    .line 3771
    move-result-object v0

    .line 3772
    sget-wide v3, LNextGentXSargent/dex6;->d:J

    .line 3774
    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    .line 3777
    move-result-object v3

    .line 3778
    sget-wide v15, LNextGentXSargent/dex6;->c:J

    .line 3780
    invoke-static/range {v15 .. v16}, Lhi1;->a(J)Lhi1;

    .line 3783
    move-result-object v4

    .line 3784
    filled-new-array {v0, v3, v4}, [Lhi1;

    .line 3787
    move-result-object v0

    .line 3788
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3791
    move-result-object v0

    .line 3792
    move-object v12, v0

    .line 3793
    :goto_60
    invoke-static/range {v43 .. v43}, LNextGentXSargent/dex6;->w(Ly67;)Z

    .line 3796
    move-result v0

    .line 3797
    if-eqz v0, :cond_82

    .line 3799
    move-object/from16 v15, v53

    .line 3801
    :goto_61
    const/4 v0, 0x4

    .line 3802
    goto :goto_62

    .line 3803
    :cond_82
    sget v0, Lhi1;->m:I

    .line 3805
    invoke-static {}, Ln90;->s()J

    .line 3808
    move-result-wide v3

    .line 3809
    invoke-static {v3, v4}, Lhi1;->a(J)Lhi1;

    .line 3812
    move-result-object v0

    .line 3813
    move-object v15, v0

    .line 3814
    goto :goto_61

    .line 3815
    :goto_62
    if-eq v5, v0, :cond_84

    .line 3817
    move-object/from16 v0, p0

    .line 3819
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3822
    move-result v3

    .line 3823
    if-eqz v3, :cond_83

    .line 3825
    goto :goto_63

    .line 3826
    :cond_83
    move v3, v14

    .line 3827
    goto :goto_64

    .line 3828
    :cond_84
    move-object/from16 v0, p0

    .line 3830
    :goto_63
    move/from16 v3, v40

    .line 3832
    :goto_64
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3835
    move-result v4

    .line 3836
    or-int/2addr v3, v4

    .line 3837
    move-object/from16 v4, v41

    .line 3839
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3842
    move-result v6

    .line 3843
    or-int/2addr v3, v6

    .line 3844
    move-object/from16 v6, v65

    .line 3846
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3849
    move-result v16

    .line 3850
    or-int v3, v3, v16

    .line 3852
    move-object/from16 v1, v64

    .line 3854
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3857
    move-result v16

    .line 3858
    or-int v3, v3, v16

    .line 3860
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 3863
    move-result-object v10

    .line 3864
    if-nez v3, :cond_86

    .line 3866
    if-ne v10, v7, :cond_85

    .line 3868
    goto :goto_65

    .line 3869
    :cond_85
    move-object v1, v0

    .line 3870
    move/from16 v19, v5

    .line 3872
    move-object/from16 v41, v7

    .line 3874
    const/16 v54, 0x6

    .line 3876
    goto :goto_66

    .line 3877
    :cond_86
    :goto_65
    new-instance v0, Lx10;

    .line 3879
    move-object/from16 v41, v7

    .line 3881
    const/16 v7, 0xf

    .line 3883
    move-object v3, v4

    .line 3884
    move/from16 v19, v5

    .line 3886
    move-object v4, v6

    .line 3887
    move-object/from16 v6, v43

    .line 3889
    const/16 v54, 0x6

    .line 3891
    move-object v5, v1

    .line 3892
    move-object/from16 v1, p0

    .line 3894
    invoke-direct/range {v0 .. v7}, Lx10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 3897
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3900
    move-object v10, v0

    .line 3901
    :goto_66
    check-cast v10, Lhs4;

    .line 3903
    const/16 v17, 0x0

    .line 3905
    const/16 v18, 0x4

    .line 3907
    move-object/from16 v31, v13

    .line 3909
    move-object v13, v12

    .line 3910
    const/4 v12, 0x0

    .line 3911
    move-object/from16 v6, p1

    .line 3913
    move-object v14, v15

    .line 3914
    move-object/from16 v16, v31

    .line 3916
    move-object/from16 v0, v37

    .line 3918
    move-object/from16 v7, v41

    .line 3920
    move/from16 v4, v54

    .line 3922
    move-object/from16 v2, v71

    .line 3924
    move-object/from16 v3, v73

    .line 3926
    const/high16 v5, 0x41400000    # 12.0f

    .line 3928
    move-object v15, v10

    .line 3929
    move-object v10, v11

    .line 3930
    move/from16 v11, v36

    .line 3932
    invoke-static/range {v10 .. v18}, LNextGentXSargent/dex2;->a(Ljava/lang/String;ZLvz6;Ljava/util/List;Lhi1;Lhs4;Lbp1;II)V

    .line 3935
    move-object/from16 v13, v16

    .line 3937
    invoke-static {v9, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3940
    move-result-object v5

    .line 3941
    invoke-static {v4, v13, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 3944
    invoke-virtual {v13}, Lvu4;->t()V

    .line 3947
    invoke-static/range {v70 .. v70}, LNextGentXSargent/dex6;->s(Ly67;)Z

    .line 3950
    move-result v4

    .line 3951
    if-eqz v4, :cond_88

    .line 3953
    const v4, -0x3acb1243

    .line 3956
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 3959
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 3962
    move-result-object v4

    .line 3963
    if-ne v4, v7, :cond_87

    .line 3965
    new-instance v4, Lvla;

    .line 3967
    const/16 v5, 0x14

    .line 3969
    move-object/from16 v15, v70

    .line 3971
    invoke-direct {v4, v5, v15}, Lvla;-><init>(ILy67;)V

    .line 3974
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3977
    :cond_87
    check-cast v4, Lhs4;

    .line 3979
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 3981
    const/16 v5, 0x1b8

    .line 3983
    or-int v5, v5, v19

    .line 3985
    const-string v9, "upscale_video"

    .line 3987
    invoke-static {v1, v9, v4, v13, v5}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3990
    :goto_67
    invoke-virtual {v13}, Lvu4;->u()V

    .line 3993
    goto :goto_68

    .line 3994
    :cond_88
    const v4, -0x1e961c90

    .line 3997
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 4000
    goto :goto_67

    .line 4001
    :goto_68
    invoke-static {v0}, LNextGentXSargent/dex6;->t(Ly67;)Z

    .line 4004
    move-result v4

    .line 4005
    if-eqz v4, :cond_92

    .line 4007
    const v4, -0x1e9571d2

    .line 4010
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 4013
    invoke-static {v8, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4016
    move-result-object v3

    .line 4017
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4020
    move-result v4

    .line 4021
    const/4 v14, 0x0

    .line 4022
    :cond_89
    if-ge v14, v4, :cond_8a

    .line 4024
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4027
    move-result-object v5

    .line 4028
    add-int/lit8 v14, v14, 0x1

    .line 4030
    move-object v8, v5

    .line 4031
    check-cast v8, Lwn8;

    .line 4033
    invoke-static {v8}, LNextGentXSargent/dex6;->x(Lwn8;)Ljava/lang/String;

    .line 4036
    move-result-object v8

    .line 4037
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4040
    move-result-object v9

    .line 4041
    check-cast v9, Ljava/lang/String;

    .line 4043
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4046
    move-result v8

    .line 4047
    if-eqz v8, :cond_89

    .line 4049
    goto :goto_69

    .line 4050
    :cond_8a
    move-object/from16 v5, v53

    .line 4052
    :goto_69
    check-cast v5, Lwn8;

    .line 4054
    if-eqz v5, :cond_8b

    .line 4056
    iget-object v3, v5, Lwn8;->a:Ljava/lang/String;

    .line 4058
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 4061
    move-result-object v3

    .line 4062
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 4065
    move-result-object v3

    .line 4066
    const-string v4, "{0} (meu)"

    .line 4068
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4071
    move-result-object v3

    .line 4072
    goto :goto_6b

    .line 4073
    :cond_8b
    invoke-virtual/range {v62 .. v62}, Lnw9;->iterator()Ljava/util/Iterator;

    .line 4076
    move-result-object v3

    .line 4077
    :cond_8c
    move-object v4, v3

    .line 4078
    check-cast v4, Lu55;

    .line 4080
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 4083
    move-result v5

    .line 4084
    if-eqz v5, :cond_8d

    .line 4086
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 4089
    move-result-object v4

    .line 4090
    move-object v5, v4

    .line 4091
    check-cast v5, Lbp8;

    .line 4093
    invoke-static {v5}, LNextGentXSargent/dex6;->y(Lbp8;)Ljava/lang/String;

    .line 4096
    move-result-object v5

    .line 4097
    invoke-interface/range {v59 .. v59}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4100
    move-result-object v8

    .line 4101
    check-cast v8, Ljava/lang/String;

    .line 4103
    invoke-static {v5, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4106
    move-result v5

    .line 4107
    if-eqz v5, :cond_8c

    .line 4109
    goto :goto_6a

    .line 4110
    :cond_8d
    move-object/from16 v4, v53

    .line 4112
    :goto_6a
    check-cast v4, Lbp8;

    .line 4114
    if-eqz v4, :cond_8e

    .line 4116
    iget-object v3, v4, Lbp8;->a:Ljava/lang/String;

    .line 4118
    goto :goto_6b

    .line 4119
    :cond_8e
    const-string v3, "Meu preset"

    .line 4121
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 4124
    move-result-object v3

    .line 4125
    :goto_6b
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 4128
    move-result-object v4

    .line 4129
    if-ne v4, v7, :cond_8f

    .line 4131
    new-instance v4, Lvla;

    .line 4133
    const/16 v5, 0x15

    .line 4135
    invoke-direct {v4, v5, v0}, Lvla;-><init>(ILy67;)V

    .line 4138
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 4141
    :cond_8f
    check-cast v4, Lhs4;

    .line 4143
    move-object/from16 v11, v68

    .line 4145
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 4148
    move-result v5

    .line 4149
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 4152
    move-result-object v8

    .line 4153
    if-nez v5, :cond_91

    .line 4155
    if-ne v8, v7, :cond_90

    .line 4157
    goto :goto_6c

    .line 4158
    :cond_90
    move-object/from16 v19, v11

    .line 4160
    move-object/from16 v20, v42

    .line 4162
    goto :goto_6d

    .line 4163
    :cond_91
    :goto_6c
    new-instance v16, Lgm;

    .line 4165
    move-object/from16 v20, v0

    .line 4167
    move-object/from16 v19, v11

    .line 4169
    move-object/from16 v23, v42

    .line 4171
    move-object/from16 v17, v58

    .line 4173
    move-object/from16 v22, v59

    .line 4175
    move-object/from16 v21, v60

    .line 4177
    move-object/from16 v18, v62

    .line 4179
    invoke-direct/range {v16 .. v23}, Lgm;-><init>(Lpw9;Lnw9;Landroid/content/Context;Ly67;Ly67;Ly67;Ly67;)V

    .line 4182
    move-object/from16 v8, v16

    .line 4184
    move-object/from16 v20, v23

    .line 4186
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 4189
    :goto_6d
    check-cast v8, Lss4;

    .line 4191
    const/16 v14, 0x30

    .line 4193
    invoke-static {v14, v13, v4, v8, v3}, LNextGentXSargent/dex6;->h(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 4196
    invoke-virtual {v13}, Lvu4;->u()V

    .line 4199
    goto :goto_6e

    .line 4200
    :cond_92
    move-object/from16 v20, v42

    .line 4202
    move-object/from16 v19, v68

    .line 4204
    const v0, -0x1e8a2750

    .line 4207
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 4210
    invoke-virtual {v13}, Lvu4;->u()V

    .line 4213
    :goto_6e
    invoke-static {v2}, LNextGentXSargent/dex6;->u(Ly67;)Lbp8;

    .line 4216
    move-result-object v17

    .line 4217
    if-nez v17, :cond_93

    .line 4219
    const v0, -0x1e8971cc

    .line 4222
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 4225
    invoke-virtual {v13}, Lvu4;->u()V

    .line 4228
    goto/16 :goto_6f

    .line 4230
    :cond_93
    const v0, -0x1e8971cb

    .line 4233
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 4236
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 4239
    move-result-object v0

    .line 4240
    if-ne v0, v7, :cond_94

    .line 4242
    new-instance v0, Lvla;

    .line 4244
    const/16 v3, 0x16

    .line 4246
    invoke-direct {v0, v3, v2}, Lvla;-><init>(ILy67;)V

    .line 4249
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 4252
    :cond_94
    move-object v10, v0

    .line 4253
    check-cast v10, Lhs4;

    .line 4255
    new-instance v37, Ln27;

    .line 4257
    const/16 v42, 0x18

    .line 4259
    move-object/from16 v40, v2

    .line 4261
    move-object/from16 v38, v17

    .line 4263
    move-object/from16 v41, v44

    .line 4265
    move-object/from16 v39, v49

    .line 4267
    invoke-direct/range {v37 .. v42}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4270
    move-object/from16 v0, v37

    .line 4272
    move-object/from16 v71, v40

    .line 4274
    const v2, 0x37eef42

    .line 4277
    invoke-static {v2, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 4280
    move-result-object v11

    .line 4281
    new-instance v16, Lw10;

    .line 4283
    const/16 v23, 0xe

    .line 4285
    move-object/from16 v18, v19

    .line 4287
    move-object/from16 v22, v20

    .line 4289
    move-object/from16 v21, v59

    .line 4291
    move-object/from16 v19, v62

    .line 4293
    move-object/from16 v20, v71

    .line 4295
    invoke-direct/range {v16 .. v23}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 4298
    move-object/from16 v2, v16

    .line 4300
    move-object/from16 v0, v17

    .line 4302
    const v3, -0x6f2389bc

    .line 4305
    invoke-static {v3, v2, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 4308
    move-result-object v2

    .line 4309
    new-instance v3, Ldya;

    .line 4311
    const/4 v14, 0x0

    .line 4312
    invoke-direct {v3, v0, v14}, Ldya;-><init>(Lbp8;I)V

    .line 4315
    const v4, 0x1e39fd46

    .line 4318
    invoke-static {v4, v3, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 4321
    move-result-object v15

    .line 4322
    new-instance v3, Ldya;

    .line 4324
    const/4 v4, 0x1

    .line 4325
    invoke-direct {v3, v0, v4}, Ldya;-><init>(Lbp8;I)V

    .line 4328
    const v0, -0x1b173f39

    .line 4331
    invoke-static {v0, v3, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 4334
    move-result-object v16

    .line 4335
    const v28, 0x1b0c36

    .line 4338
    const/16 v29, 0x3f94

    .line 4340
    const/4 v12, 0x0

    .line 4341
    const/4 v14, 0x0

    .line 4342
    const/16 v17, 0x0

    .line 4344
    const-wide/16 v18, 0x0

    .line 4346
    const-wide/16 v20, 0x0

    .line 4348
    const-wide/16 v22, 0x0

    .line 4350
    const-wide/16 v24, 0x0

    .line 4352
    const/16 v26, 0x0

    .line 4354
    move-object/from16 v27, v13

    .line 4356
    move-object v13, v2

    .line 4357
    invoke-static/range {v10 .. v29}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 4360
    move-object/from16 v13, v27

    .line 4362
    invoke-virtual {v13}, Lvu4;->u()V

    .line 4365
    goto :goto_6f

    .line 4366
    :cond_95
    move-object/from16 v6, p1

    .line 4368
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 4371
    :goto_6f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 4374
    move-result-object v0

    .line 4375
    if-eqz v0, :cond_96

    .line 4377
    new-instance v2, Llla;

    .line 4379
    const/4 v3, 0x3

    .line 4380
    move/from16 v9, p3

    .line 4382
    invoke-direct {v2, v1, v6, v9, v3}, Llla;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 4385
    invoke-virtual {v0, v2}, Lg29;->e(Lws4;)V

    .line 4388
    :cond_96
    return-void
.end method

.method public static final r(Lpw9;Ly67;Ly67;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lpw9;->clear()V

    .line 7
    sget-object p1, LNextGentXSargent/dex6;->h:Ljava/util/Map;

    .line 9
    invoke-virtual {p0, p1}, Lpw9;->putAll(Ljava/util/Map;)V

    .line 12
    invoke-virtual {p0, p4}, Lpw9;->putAll(Ljava/util/Map;)V

    .line 15
    const-string p0, "ajuste"

    .line 17
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    const-string p1, "Auto"

    .line 25
    if-nez p0, :cond_0

    .line 27
    move-object p0, p1

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 34
    const-string p0, "lenta"

    .line 36
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    const-string p1, "1"

    .line 44
    if-nez p0, :cond_1

    .line 46
    move-object p0, p1

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    invoke-interface {p2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 60
    return-void
.end method

.method public static final s(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final t(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(Ly67;)Lbp8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbp8;

    .line 7
    return-object p0
.end method

.method public static final v(Ly67;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static final w(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final x(Lwn8;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwn8;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "topaz:"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "nova:"

    .line 10
    :goto_0
    iget-object p0, p0, Lwn8;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0, p0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final y(Lbp8;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbp8;->a:Ljava/lang/String;

    .line 3
    const-string v0, "meu:"

    .line 5
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final z(Ljava/util/Map;)D
    .locals 5

    .line 1
    const-string v0, "lenta"

    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/16 v2, 0xa

    .line 14
    invoke-static {v2, v0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    if-ge v0, v1, :cond_1

    .line 28
    move v0, v1

    .line 29
    :cond_1
    const-string v2, "modelo"

    .line 31
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "rhea-1"

    .line 37
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 43
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    const-string v2, "thd-3"

    .line 49
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :cond_3
    :goto_1
    int-to-double v2, v0

    .line 58
    if-eqz v1, :cond_4

    .line 60
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 65
    :goto_2
    mul-double/2addr v2, v0

    .line 66
    return-wide v2
.end method
