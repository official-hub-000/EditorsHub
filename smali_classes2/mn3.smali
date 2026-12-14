.class public final synthetic Lmn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lrfb;

.field public final synthetic i:Lp39;

.field public final synthetic j:Ln39;

.field public final synthetic k:Lo3a;

.field public final synthetic l:Ln39;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lq39;

.field public final synthetic s:Ld45;

.field public final synthetic t:Ly67;


# direct methods
.method public synthetic constructor <init>(Lrfb;Lp39;Ln39;Lo3a;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmn3;->f:Lrfb;

    .line 6
    iput-object p2, p0, Lmn3;->i:Lp39;

    .line 8
    iput-object p3, p0, Lmn3;->j:Ln39;

    .line 10
    iput-object p4, p0, Lmn3;->k:Lo3a;

    .line 12
    iput-object p5, p0, Lmn3;->l:Ln39;

    .line 14
    iput p6, p0, Lmn3;->m:F

    .line 16
    iput p7, p0, Lmn3;->n:F

    .line 18
    iput p8, p0, Lmn3;->o:F

    .line 20
    iput p9, p0, Lmn3;->p:F

    .line 22
    iput-object p10, p0, Lmn3;->q:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lmn3;->r:Lq39;

    .line 26
    iput-object p12, p0, Lmn3;->s:Ld45;

    .line 28
    iput-object p13, p0, Lmn3;->t:Ly67;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lki8;

    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lki8;->a()V

    .line 15
    iget-wide v0, p1, Lki8;->b:J

    .line 17
    iget-wide v2, p1, Lki8;->c:J

    .line 19
    iget-object p1, p0, Lmn3;->f:Lrfb;

    .line 21
    invoke-virtual {p1, v0, v1, v2, v3}, Lrfb;->g(JJ)V

    .line 24
    iget-object v2, p0, Lmn3;->i:Lp39;

    .line 26
    iput-wide v0, v2, Lp39;->f:J

    .line 28
    iget-object v0, p0, Lmn3;->j:Ln39;

    .line 30
    iget v1, v0, Ln39;->f:F

    .line 32
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    invoke-static {v2, v2}, Luk8;->x(FF)J

    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1, v2, v3}, Lrfb;->h(J)J

    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lt0b;->b(J)F

    .line 46
    move-result p1

    .line 47
    iget-object v2, p0, Lmn3;->k:Lo3a;

    .line 49
    invoke-virtual {v2}, Lo3a;->a()F

    .line 52
    move-result v2

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result p1

    .line 58
    const/high16 v2, 0x43960000    # 300.0f

    .line 60
    sub-float/2addr p1, v2

    .line 61
    const v2, 0x44d48000    # 1700.0f

    .line 64
    div-float/2addr p1, v2

    .line 65
    const/4 v2, 0x0

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    invoke-static {p1, v2, v3}, Ldm8;->G(FFF)F

    .line 71
    move-result p1

    .line 72
    const/high16 v2, 0x41300000    # 11.0f

    .line 74
    mul-float/2addr v2, p1

    .line 75
    mul-float/2addr v2, p1

    .line 76
    add-float/2addr v2, v3

    .line 77
    mul-float/2addr v2, p2

    .line 78
    add-float v12, v2, v1

    .line 80
    iput v12, v0, Ln39;->f:F

    .line 82
    iget-object v3, p0, Lmn3;->l:Ln39;

    .line 84
    iget v4, p0, Lmn3;->m:F

    .line 86
    iget v5, p0, Lmn3;->n:F

    .line 88
    iget v6, p0, Lmn3;->o:F

    .line 90
    iget v7, p0, Lmn3;->p:F

    .line 92
    iget-object v8, p0, Lmn3;->q:Ljava/util/List;

    .line 94
    iget-object v9, p0, Lmn3;->r:Lq39;

    .line 96
    iget-object v10, p0, Lmn3;->s:Ld45;

    .line 98
    iget-object v11, p0, Lmn3;->t:Ly67;

    .line 100
    invoke-static/range {v3 .. v12}, Lpn3;->a(Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;F)V

    .line 103
    sget-object p0, Laxa;->a:Laxa;

    .line 105
    return-object p0
.end method
