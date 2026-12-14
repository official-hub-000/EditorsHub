.class public final synthetic Lvw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvw7;->f:I

    .line 6
    iput p2, p0, Lvw7;->i:I

    .line 8
    iput-wide p3, p0, Lvw7;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v2, Lhi1;->d:J

    .line 12
    new-instance v4, Lhi1;

    .line 14
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 17
    const-wide v2, 0xff555a66L

    .line 22
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 25
    move-result-wide v2

    .line 26
    new-instance v5, Lhi1;

    .line 28
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 31
    filled-new-array {v4, v5}, [Lhi1;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0xe

    .line 42
    invoke-static {v2, v3, v3, v4}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 45
    move-result-object v2

    .line 46
    const/high16 v12, 0x40800000    # 4.0f

    .line 48
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v3

    .line 61
    int-to-long v6, v3

    .line 62
    const/16 v13, 0x20

    .line 64
    shl-long v3, v4, v13

    .line 66
    const-wide v14, 0xffffffffL

    .line 71
    and-long v5, v6, v14

    .line 73
    or-long v7, v3, v5

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0xf6

    .line 78
    const-wide/16 v3, 0x0

    .line 80
    const-wide/16 v5, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v1 .. v11}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 86
    iget v2, v0, Lvw7;->f:I

    .line 88
    iget v3, v0, Lvw7;->i:I

    .line 90
    if-ne v2, v3, :cond_0

    .line 92
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v3

    .line 100
    int-to-long v3, v3

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v2

    .line 105
    int-to-long v5, v2

    .line 106
    shl-long v2, v3, v13

    .line 108
    and-long v4, v5, v14

    .line 110
    or-long v7, v2, v4

    .line 112
    new-instance v9, Lf1a;

    .line 114
    const/high16 v2, 0x40000000    # 2.0f

    .line 116
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 119
    move-result v10

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v15, 0x1e

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-direct/range {v9 .. v15}, Lf1a;-><init>(FFIILfv;I)V

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0xe6

    .line 132
    iget-wide v2, v0, Lvw7;->j:J

    .line 134
    move-object v0, v1

    .line 135
    move-wide v1, v2

    .line 136
    const-wide/16 v3, 0x0

    .line 138
    const-wide/16 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 143
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 145
    return-object v0
.end method
