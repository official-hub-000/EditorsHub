.class public final synthetic Ltma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lyy3;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lyy3;LNextGentXSargent/dex13;FFFJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltma;->f:Lyy3;

    .line 6
    iput-object p2, p0, Ltma;->i:LNextGentXSargent/dex13;

    .line 8
    iput p3, p0, Ltma;->j:F

    .line 10
    iput p4, p0, Ltma;->k:F

    .line 12
    iput p5, p0, Ltma;->l:F

    .line 14
    iput-wide p6, p0, Ltma;->m:J

    .line 16
    iput p8, p0, Ltma;->n:F

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 11
    iget-object v3, v0, Ltma;->f:Lyy3;

    .line 13
    iget-object v4, v0, Ltma;->i:LNextGentXSargent/dex13;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 24
    invoke-virtual {v2}, Lj38;->h()J

    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v3, v5, v6}, Lyy3;->b(J)F

    .line 31
    move-result v2

    .line 32
    :goto_0
    invoke-virtual {v3, v2}, Lyy3;->a(F)J

    .line 35
    move-result-wide v5

    .line 36
    const/4 v3, 0x0

    .line 37
    iget v7, v0, Ltma;->j:F

    .line 39
    iget v8, v0, Ltma;->k:F

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v1

    .line 47
    invoke-static {v1, v7, v8}, Ldm8;->G(FFF)F

    .line 50
    move-result v1

    .line 51
    const v9, 0x3f800347    # 1.0001f

    .line 54
    mul-float/2addr v9, v7

    .line 55
    cmpg-float v9, v1, v9

    .line 57
    if-gtz v9, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object v3

    .line 64
    :cond_2
    :goto_1
    iget-object v1, v4, LNextGentXSargent/dex13;->v3:Ll38;

    .line 66
    invoke-virtual {v1, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result v1

    .line 75
    invoke-static {v1, v7, v8}, Ldm8;->G(FFF)F

    .line 78
    move-result v7

    .line 79
    :cond_3
    const-wide/16 v8, 0x0

    .line 81
    if-nez v3, :cond_4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget v1, v0, Ltma;->l:F

    .line 86
    sub-float/2addr v2, v1

    .line 87
    iget v1, v0, Ltma;->n:F

    .line 89
    div-float/2addr v1, v7

    .line 90
    const v3, 0x49742400    # 1000000.0f

    .line 93
    mul-float/2addr v1, v3

    .line 94
    float-to-long v10, v1

    .line 95
    div-float/2addr v2, v7

    .line 96
    mul-float/2addr v2, v3

    .line 97
    float-to-long v1, v2

    .line 98
    sub-long v12, v5, v1

    .line 100
    iget-wide v0, v0, Ltma;->m:J

    .line 102
    sub-long/2addr v0, v10

    .line 103
    cmp-long v2, v0, v8

    .line 105
    if-gez v2, :cond_5

    .line 107
    move-wide/from16 v16, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-wide/from16 v16, v0

    .line 112
    :goto_2
    const-wide/16 v14, 0x0

    .line 114
    invoke-static/range {v12 .. v17}, Ldm8;->J(JJJ)J

    .line 117
    move-result-wide v8

    .line 118
    :goto_3
    invoke-virtual {v4, v8, v9}, LNextGentXSargent/dex13;->Fh(J)V

    .line 121
    sget-object v0, Laxa;->a:Laxa;

    .line 123
    return-object v0
.end method
