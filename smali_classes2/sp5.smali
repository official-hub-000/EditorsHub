.class public final synthetic Lsp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(FFFFFFLy67;Ly67;Ljava/lang/String;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lsp5;->f:F

    .line 6
    iput p2, p0, Lsp5;->i:F

    .line 8
    iput p3, p0, Lsp5;->j:F

    .line 10
    iput p4, p0, Lsp5;->k:F

    .line 12
    iput p5, p0, Lsp5;->l:F

    .line 14
    iput p6, p0, Lsp5;->m:F

    .line 16
    iput-object p7, p0, Lsp5;->n:Ly67;

    .line 18
    iput-object p8, p0, Lsp5;->o:Ly67;

    .line 20
    iput-object p9, p0, Lsp5;->p:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lsp5;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-object v0, p0, Lsp5;->n:Ly67;

    .line 5
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget v1, p0, Lsp5;->f:F

    .line 19
    iget v2, p0, Lsp5;->i:F

    .line 21
    add-float/2addr v2, v1

    .line 22
    const/high16 v3, 0x42a00000    # 80.0f

    .line 24
    sub-float/2addr v2, v3

    .line 25
    neg-float v2, v2

    .line 26
    iget v4, p0, Lsp5;->j:F

    .line 28
    mul-float/2addr v2, v4

    .line 29
    iget v5, p0, Lsp5;->k:F

    .line 31
    sub-float/2addr v5, v1

    .line 32
    sub-float/2addr v5, v3

    .line 33
    mul-float/2addr v5, v4

    .line 34
    iget v1, p0, Lsp5;->l:F

    .line 36
    neg-float v3, v1

    .line 37
    mul-float/2addr v3, v4

    .line 38
    iget v6, p0, Lsp5;->m:F

    .line 40
    sub-float/2addr v6, v1

    .line 41
    const/high16 v1, 0x41f00000    # 30.0f

    .line 43
    sub-float/2addr v6, v1

    .line 44
    mul-float/2addr v6, v4

    .line 45
    iget-object v1, p0, Lsp5;->o:Ly67;

    .line 47
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Leh7;

    .line 53
    iget-wide v7, v4, Leh7;->a:J

    .line 55
    const/16 v4, 0x20

    .line 57
    shr-long/2addr v7, v4

    .line 58
    long-to-int v7, v7

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v7

    .line 63
    iget-wide v8, p1, Leh7;->a:J

    .line 65
    shr-long/2addr v8, v4

    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v8

    .line 71
    add-float/2addr v8, v7

    .line 72
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v5

    .line 76
    invoke-static {v8, v2, v5}, Ldm8;->G(FFF)F

    .line 79
    move-result v2

    .line 80
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Leh7;

    .line 86
    iget-wide v7, v5, Leh7;->a:J

    .line 88
    const-wide v9, 0xffffffffL

    .line 93
    and-long/2addr v7, v9

    .line 94
    long-to-int v5, v7

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result v5

    .line 99
    iget-wide v7, p1, Leh7;->a:J

    .line 101
    and-long/2addr v7, v9

    .line 102
    long-to-int p1, v7

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result p1

    .line 107
    add-float/2addr p1, v5

    .line 108
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v5

    .line 112
    invoke-static {p1, v3, v5}, Ldm8;->G(FFF)F

    .line 115
    move-result p1

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result p1

    .line 125
    int-to-long v5, p1

    .line 126
    shl-long/2addr v2, v4

    .line 127
    and-long v4, v5, v9

    .line 129
    or-long/2addr v2, v4

    .line 130
    new-instance p1, Leh7;

    .line 132
    invoke-direct {p1, v2, v3}, Leh7;-><init>(J)V

    .line 135
    invoke-interface {v1, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lsp5;->p:Ljava/lang/String;

    .line 140
    iget-object p0, p0, Lsp5;->q:Ly67;

    .line 142
    invoke-static {p1, v1, p0, v0}, Lgq5;->k(Ljava/lang/String;Ly67;Ly67;Ly67;)V

    .line 145
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 147
    return-object p0
.end method
