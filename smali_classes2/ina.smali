.class public final Lina;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lina;->f:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    check-cast p2, Leh7;

    .line 6
    iget-wide p1, p2, Leh7;->a:J

    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p3

    .line 14
    check-cast p4, Lhi1;

    .line 16
    iget-wide v2, p4, Lhi1;->a:J

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-boolean p0, p0, Lina;->f:Z

    .line 23
    const-wide v4, 0xffffffffL

    .line 28
    const/16 p4, 0x20

    .line 30
    if-eqz p0, :cond_0

    .line 32
    invoke-static {}, Lhv;->a()Lev;

    .line 35
    move-result-object v1

    .line 36
    shr-long v6, p1, p4

    .line 38
    long-to-int p0, v6

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p4

    .line 43
    and-long/2addr p1, v4

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result p2

    .line 49
    sub-float/2addr p2, p3

    .line 50
    invoke-virtual {v1, p4, p2}, Lev;->k(FF)V

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result p2

    .line 57
    add-float/2addr p2, p3

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result p4

    .line 62
    invoke-virtual {v1, p2, p4}, Lev;->j(FF)V

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p2

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result p4

    .line 73
    add-float/2addr p4, p3

    .line 74
    invoke-virtual {v1, p2, p4}, Lev;->j(FF)V

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result p0

    .line 81
    sub-float/2addr p0, p3

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, p0, p1}, Lev;->j(FF)V

    .line 89
    invoke-virtual {v1}, Lev;->g()V

    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x3c

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Lhv;->a()Lev;

    .line 103
    move-result-object v1

    .line 104
    shr-long v6, p1, p4

    .line 106
    long-to-int p0, v6

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    move-result p4

    .line 111
    and-long/2addr p1, v4

    .line 112
    long-to-int p1, p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result p2

    .line 117
    sub-float/2addr p2, p3

    .line 118
    invoke-virtual {v1, p4, p2}, Lev;->k(FF)V

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result p2

    .line 125
    add-float/2addr p2, p3

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    move-result p4

    .line 130
    invoke-virtual {v1, p2, p4}, Lev;->j(FF)V

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result p2

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result p4

    .line 141
    add-float/2addr p4, p3

    .line 142
    invoke-virtual {v1, p2, p4}, Lev;->j(FF)V

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    move-result p0

    .line 149
    sub-float/2addr p0, p3

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p0, p1}, Lev;->j(FF)V

    .line 157
    invoke-virtual {v1}, Lev;->g()V

    .line 160
    new-instance v4, Lf1a;

    .line 162
    const/high16 p0, 0x3f800000    # 1.0f

    .line 164
    invoke-interface {v0, p0}, Lti2;->l0(F)F

    .line 167
    move-result v5

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0x1e

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 177
    const/16 v6, 0x34

    .line 179
    move-object v5, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 184
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 186
    return-object p0
.end method
