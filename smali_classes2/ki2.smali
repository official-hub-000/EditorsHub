.class public final synthetic Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Loi2;

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Loi2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lki2;->f:Loi2;

    .line 6
    iput p2, p0, Lki2;->i:F

    .line 8
    iput p3, p0, Lki2;->j:F

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    check-cast p2, Leh7;

    .line 6
    check-cast p3, Ljava/lang/Float;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p2, p0, Lki2;->f:Loi2;

    .line 17
    iget p3, p2, Loi2;->i:F

    .line 19
    iget v1, p2, Loi2;->h:F

    .line 21
    iget v2, p0, Lki2;->i:F

    .line 23
    mul-float/2addr v2, v1

    .line 24
    add-float/2addr v2, p3

    .line 25
    iget p3, p2, Loi2;->g:F

    .line 27
    iget p0, p0, Lki2;->j:F

    .line 29
    mul-float/2addr v1, p0

    .line 30
    add-float/2addr v1, p3

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p0

    .line 35
    int-to-long v2, p0

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    const/16 p0, 0x20

    .line 43
    shl-long v1, v2, p0

    .line 45
    const-wide v6, 0xffffffffL

    .line 50
    and-long v3, v4, v6

    .line 52
    or-long/2addr v3, v1

    .line 53
    iget-wide v1, p2, Loi2;->c:J

    .line 55
    const p0, 0x3f59999a    # 0.85f

    .line 58
    invoke-static {v1, v2, p0}, Lhi1;->c(JF)J

    .line 61
    move-result-wide v5

    .line 62
    new-instance p0, Lhi1;

    .line 64
    invoke-direct {p0, v5, v6}, Lhi1;-><init>(J)V

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-static {v1, v2, p3}, Lhi1;->c(JF)J

    .line 71
    move-result-wide v1

    .line 72
    new-instance p3, Lhi1;

    .line 74
    invoke-direct {p3, v1, v2}, Lhi1;-><init>(J)V

    .line 77
    filled-new-array {p0, p3}, [Lhi1;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v6

    .line 85
    const p0, 0x3f666666    # 0.9f

    .line 88
    mul-float v2, p1, p0

    .line 90
    new-instance v1, Lyz8;

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v5, v1

    .line 94
    move v10, v2

    .line 95
    move-wide v8, v3

    .line 96
    invoke-direct/range {v5 .. v10}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x78

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 107
    sget-wide v1, Lhi1;->d:J

    .line 109
    const/high16 p0, 0x40200000    # 2.5f

    .line 111
    iget-object p1, p2, Loi2;->a:Lxr2;

    .line 113
    invoke-interface {p1, p0}, Lti2;->l0(F)F

    .line 116
    move-result p0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x78

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-wide v4, v3

    .line 123
    move v3, p0

    .line 124
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 127
    sget-object p0, Laxa;->a:Laxa;

    .line 129
    return-object p0
.end method
