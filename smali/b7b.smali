.class public final Lb7b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lj7b;

.field public final synthetic b:Lz7b;

.field public final synthetic c:Lz7b;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lj7b;Lz7b;Lz7b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb7b;->a:Lj7b;

    .line 6
    iput-object p2, p0, Lb7b;->b:Lz7b;

    .line 8
    iput-object p3, p0, Lb7b;->c:Lz7b;

    .line 10
    iput p4, p0, Lb7b;->d:I

    .line 12
    iput-object p5, p0, Lb7b;->e:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lb7b;->a:Lj7b;

    .line 7
    iget-object v1, v0, Lj7b;->a:Li7b;

    .line 9
    invoke-virtual {v1, p1}, Li7b;->e(F)V

    .line 12
    invoke-virtual {v1}, Li7b;->c()F

    .line 15
    move-result p1

    .line 16
    sget-object v1, Lf7b;->e:Landroid/view/animation/PathInterpolator;

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x22

    .line 22
    iget-object v3, p0, Lb7b;->b:Lz7b;

    .line 24
    if-lt v1, v2, :cond_0

    .line 26
    new-instance v1, Lo7b;

    .line 28
    invoke-direct {v1, v3}, Lo7b;-><init>(Lz7b;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x1e

    .line 34
    if-lt v1, v2, :cond_1

    .line 36
    new-instance v1, Ln7b;

    .line 38
    invoke-direct {v1, v3}, Ln7b;-><init>(Lz7b;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x1d

    .line 44
    if-lt v1, v2, :cond_2

    .line 46
    new-instance v1, Lm7b;

    .line 48
    invoke-direct {v1, v3}, Lm7b;-><init>(Lz7b;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lk7b;

    .line 54
    invoke-direct {v1, v3}, Lk7b;-><init>(Lz7b;)V

    .line 57
    :goto_0
    const/4 v2, 0x1

    .line 58
    :goto_1
    const/16 v4, 0x200

    .line 60
    if-gt v2, v4, :cond_4

    .line 62
    iget v4, p0, Lb7b;->d:I

    .line 64
    and-int/2addr v4, v2

    .line 65
    iget-object v5, v3, Lz7b;->a:Lw7b;

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-virtual {v5, v2}, Lw7b;->g(I)Laj5;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v2, v4}, Lp7b;->c(ILaj5;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v5, v2}, Lw7b;->g(I)Laj5;

    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lb7b;->c:Lz7b;

    .line 83
    iget-object v5, v5, Lz7b;->a:Lw7b;

    .line 85
    invoke-virtual {v5, v2}, Lw7b;->g(I)Laj5;

    .line 88
    move-result-object v5

    .line 89
    iget v6, v4, Laj5;->a:I

    .line 91
    iget v7, v5, Laj5;->a:I

    .line 93
    sub-int/2addr v6, v7

    .line 94
    int-to-float v6, v6

    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    sub-float/2addr v7, p1

    .line 98
    mul-float/2addr v6, v7

    .line 99
    float-to-double v8, v6

    .line 100
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 102
    add-double/2addr v8, v10

    .line 103
    double-to-int v6, v8

    .line 104
    iget v8, v4, Laj5;->b:I

    .line 106
    iget v9, v5, Laj5;->b:I

    .line 108
    sub-int/2addr v8, v9

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v7

    .line 111
    float-to-double v8, v8

    .line 112
    add-double/2addr v8, v10

    .line 113
    double-to-int v8, v8

    .line 114
    iget v9, v4, Laj5;->c:I

    .line 116
    iget v12, v5, Laj5;->c:I

    .line 118
    sub-int/2addr v9, v12

    .line 119
    int-to-float v9, v9

    .line 120
    mul-float/2addr v9, v7

    .line 121
    float-to-double v12, v9

    .line 122
    add-double/2addr v12, v10

    .line 123
    double-to-int v9, v12

    .line 124
    iget v12, v4, Laj5;->d:I

    .line 126
    iget v5, v5, Laj5;->d:I

    .line 128
    sub-int/2addr v12, v5

    .line 129
    int-to-float v5, v12

    .line 130
    mul-float/2addr v5, v7

    .line 131
    float-to-double v12, v5

    .line 132
    add-double/2addr v12, v10

    .line 133
    double-to-int v5, v12

    .line 134
    invoke-static {v4, v6, v8, v9, v5}, Lz7b;->a(Laj5;IIII)Laj5;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v2, v4}, Lp7b;->c(ILaj5;)V

    .line 141
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v1}, Lp7b;->b()Lz7b;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    iget-object p0, p0, Lb7b;->e:Landroid/view/View;

    .line 154
    invoke-static {p0, p1, v0}, Lf7b;->h(Landroid/view/View;Lz7b;Ljava/util/List;)V

    .line 157
    return-void
.end method
