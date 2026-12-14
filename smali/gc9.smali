.class public abstract Lgc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lic9;

.field public static final c:Lic9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le89;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Le89;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lgc9;->a:Lgq1;

    .line 15
    new-instance v0, Lic9;

    .line 17
    sget-wide v1, Lhi1;->l:J

    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lic9;-><init>(ZFJ)V

    .line 25
    sput-object v0, Lgc9;->b:Lic9;

    .line 27
    new-instance v0, Lic9;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Lic9;-><init>(ZFJ)V

    .line 33
    sput-object v0, Lgc9;->c:Lic9;

    .line 35
    return-void
.end method

.method public static a(FZI)Lic9;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 10
    if-eqz p2, :cond_1

    .line 12
    move p0, v0

    .line 13
    :cond_1
    sget-wide v1, Lhi1;->l:J

    .line 15
    invoke-static {p0, v0}, Lgp2;->c(FF)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 21
    invoke-static {v1, v2, v1, v2}, Lhi1;->d(JJ)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 27
    if-eqz p1, :cond_2

    .line 29
    sget-object p0, Lgc9;->b:Lic9;

    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lgc9;->c:Lic9;

    .line 34
    return-object p0

    .line 35
    :cond_3
    new-instance p2, Lic9;

    .line 37
    invoke-direct {p2, p1, p0, v1, v2}, Lic9;-><init>(ZFJ)V

    .line 40
    return-object p2
.end method
