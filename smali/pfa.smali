.class public abstract Lpfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "H"

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {v0, v1}, Le1a;->m0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpfa;->a:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static a(Lkia;Lti2;Lyl4;)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lpfa;->b(Lkia;Lti2;Lyl4;IZ)Lzu;

    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lzu;->a:Ldv;

    .line 9
    invoke-virtual {p1}, Ldv;->b()F

    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Luk8;->L(F)I

    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lzu;->f:F

    .line 19
    invoke-static {p0}, Luk8;->L(F)I

    .line 22
    move-result p0

    .line 23
    int-to-long p1, p1

    .line 24
    const/16 v0, 0x20

    .line 26
    shl-long/2addr p1, v0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide v2, 0xffffffffL

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long p0, p1, v0

    .line 36
    return-wide p0
.end method

.method public static final b(Lkia;Lti2;Lyl4;IZ)Lzu;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    move/from16 v3, p3

    .line 4
    invoke-static {v0, v3}, Ldm8;->e0(II)Lyj5;

    .line 7
    move-result-object v4

    .line 8
    new-instance v8, Lrca;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v8, v1}, Lrca;-><init>(I)V

    .line 14
    const/16 v9, 0x1e

    .line 16
    const-string v5, "\n"

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 23
    move-result-object v11

    .line 24
    new-instance v2, Ldv;

    .line 26
    sget-object v13, Llu3;->f:Llu3;

    .line 28
    move-object v14, v13

    .line 29
    move-object/from16 v12, p0

    .line 31
    move-object/from16 v16, p1

    .line 33
    move-object/from16 v15, p2

    .line 35
    move/from16 v17, p4

    .line 37
    move-object v10, v2

    .line 38
    invoke-direct/range {v10 .. v17}, Ldv;-><init>(Ljava/lang/String;Lkia;Ljava/util/List;Ljava/util/List;Lyl4;Lti2;Z)V

    .line 41
    const/16 v1, 0xf

    .line 43
    invoke-static {v0, v0, v0, v0, v1}, Lwu1;->b(IIIII)J

    .line 46
    move-result-wide v5

    .line 47
    new-instance v1, Lzu;

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct/range {v1 .. v6}, Lzu;-><init>(Ldv;IIJ)V

    .line 53
    return-object v1
.end method
