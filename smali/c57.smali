.class public abstract Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-static {v0}, Lrl8;->w(I)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lc57;->a:J

    .line 9
    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lhja;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-static {p0, p1}, Lhja;->d(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-wide v0, 0xff00000000L

    .line 18
    and-long v2, p0, v0

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long v4, v2, v4

    .line 24
    if-nez v4, :cond_0

    .line 26
    invoke-static {p2, p3}, Lhja;->c(J)F

    .line 29
    move-result p0

    .line 30
    sget-wide p1, Lc57;->a:J

    .line 32
    invoke-static {p1, p2}, Lrl8;->n(J)V

    .line 35
    and-long/2addr v0, p1

    .line 36
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 39
    move-result p1

    .line 40
    mul-float/2addr p1, p0

    .line 41
    invoke-static {v0, v1, p1}, Lrl8;->F(JF)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_0
    invoke-static {p2, p3}, Lhja;->c(J)F

    .line 49
    move-result p2

    .line 50
    invoke-static {p0, p1}, Lrl8;->n(J)V

    .line 53
    invoke-static {p0, p1}, Lhja;->c(J)F

    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, p2

    .line 58
    invoke-static {v2, v3, p0}, Lrl8;->F(JF)J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    invoke-static {p2, p3}, Lhja;->e(J)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    const-string p1, "Cannot convert Em to Px when style.fontSize is Em ("

    .line 69
    const-string p2, "). Please declare the style.fontSize with Sp units instead."

    .line 71
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    const-wide/16 p0, 0x0

    .line 80
    return-wide p0

    .line 81
    :cond_2
    invoke-static {p2, p3}, Lhja;->e(J)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    const-string p1, "The multiplier must be in em, but was "

    .line 87
    const-string p2, "."

    .line 89
    invoke-static {p1, p0, p2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 96
    const-wide/16 p0, 0x0

    .line 98
    return-wide p0
.end method
