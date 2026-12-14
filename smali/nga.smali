.class public final Lnga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final g:Laj2;


# instance fields
.field public final a:Lh38;

.field public final b:Lh38;

.field public final c:Li38;

.field public d:Lz29;

.field public e:J

.field public final f:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfo9;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 8
    new-instance v1, Lrca;

    .line 10
    const/16 v2, 0xd

    .line 12
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 15
    invoke-static {v0, v1}, Lru1;->y(Lws4;Lss4;)Laj2;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lnga;->g:Laj2;

    .line 21
    return-void
.end method

.method public constructor <init>(Lgm7;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh38;

    .line 6
    invoke-direct {v0, p2}, Lh38;-><init>(F)V

    .line 9
    iput-object v0, p0, Lnga;->a:Lh38;

    .line 11
    new-instance p2, Lh38;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0}, Lh38;-><init>(F)V

    .line 17
    iput-object p2, p0, Lnga;->b:Lh38;

    .line 19
    new-instance p2, Li38;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, v0}, Li38;-><init>(I)V

    .line 25
    iput-object p2, p0, Lnga;->c:Li38;

    .line 27
    sget-object p2, Lz29;->e:Lz29;

    .line 29
    iput-object p2, p0, Lnga;->d:Lz29;

    .line 31
    sget-wide v0, Lcia;->b:J

    .line 33
    iput-wide v0, p0, Lnga;->e:J

    .line 35
    sget-object p2, Lg1a;->i:Lg1a;

    .line 37
    new-instance v0, Ll38;

    .line 39
    invoke-direct {v0, p1, p2}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 42
    iput-object v0, p0, Lnga;->f:Ll38;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lgm7;Lz29;II)V
    .locals 8

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lnga;->b:Lh38;

    .line 5
    invoke-virtual {v0, p4}, Lh38;->i(F)V

    .line 8
    iget v0, p2, Lz29;->a:F

    .line 10
    iget v1, p2, Lz29;->b:F

    .line 12
    iget-object v2, p0, Lnga;->d:Lz29;

    .line 14
    iget v3, v2, Lz29;->a:F

    .line 16
    cmpg-float v3, v0, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lnga;->a:Lh38;

    .line 21
    if-nez v3, :cond_0

    .line 23
    iget v2, v2, Lz29;->b:F

    .line 25
    cmpg-float v2, v1, v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, Lgm7;->f:Lgm7;

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    iget p1, p2, Lz29;->d:F

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, Lz29;->c:F

    .line 47
    :goto_1
    invoke-virtual {v5}, Lh38;->h()F

    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 54
    cmpl-float v6, p1, v3

    .line 56
    if-lez v6, :cond_4

    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v6, v0, v1

    .line 62
    if-gez v6, :cond_5

    .line 64
    sub-float v7, p1, v0

    .line 66
    cmpl-float v7, v7, v2

    .line 68
    if-lez v7, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v6, :cond_6

    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 76
    if-gtz p1, :cond_6

    .line 78
    sub-float p1, v0, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v4

    .line 82
    :goto_3
    invoke-virtual {v5}, Lh38;->h()F

    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {v5, v0}, Lh38;->i(F)V

    .line 90
    iput-object p2, p0, Lnga;->d:Lz29;

    .line 92
    :goto_4
    invoke-virtual {v5}, Lh38;->h()F

    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v4, p4}, Ldm8;->G(FFF)F

    .line 99
    move-result p1

    .line 100
    invoke-virtual {v5, p1}, Lh38;->i(F)V

    .line 103
    iget-object p0, p0, Lnga;->c:Li38;

    .line 105
    invoke-virtual {p0, p3}, Li38;->i(I)V

    .line 108
    return-void
.end method
