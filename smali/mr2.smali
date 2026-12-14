.class public abstract Lmr2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Llr2;

.field public static final b:Llr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llr2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Llr2;-><init>(ILvy1;I)V

    .line 9
    sput-object v0, Lmr2;->a:Llr2;

    .line 11
    new-instance v0, Llr2;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Llr2;-><init>(ILvy1;I)V

    .line 17
    sput-object v0, Lmr2;->b:Llr2;

    .line 19
    return-void
.end method

.method public static a(Lvz6;Lpr2;Lgm7;ZLz57;ZLxs4;ZI)Lvz6;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, v0, 0x8

    .line 11
    if-eqz p3, :cond_1

    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, v0, 0x10

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p3, :cond_2

    .line 20
    move v5, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v5, p5

    .line 23
    :goto_0
    and-int/lit16 p3, v0, 0x80

    .line 25
    if-eqz p3, :cond_3

    .line 27
    move v8, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move/from16 v8, p7

    .line 31
    :goto_1
    new-instance v0, Ljr2;

    .line 33
    sget-object v6, Lmr2;->a:Llr2;

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v7, p6

    .line 38
    invoke-direct/range {v0 .. v8}, Ljr2;-><init>(Lpr2;Lgm7;ZLz57;ZLlr2;Lxs4;Z)V

    .line 41
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lt0b;->b(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lt0b;->b(J)F

    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lt0b;->c(J)F

    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lt0b;->c(J)F

    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Luk8;->x(FF)J

    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
