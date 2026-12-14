.class public final Lx66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw66;

.field public static final c:Lx66;

.field public static final d:Lx66;

.field public static final e:Lx66;


# instance fields
.field public final a:[D

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lw66;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx66;->Companion:Lw66;

    .line 8
    new-instance v0, Lx66;

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [D

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    aput-wide v4, v2, v3

    .line 18
    invoke-direct {v0, v2, v3}, Lx66;-><init>([DZ)V

    .line 21
    sput-object v0, Lx66;->c:Lx66;

    .line 23
    new-instance v0, Lx66;

    .line 25
    new-array v2, v1, [D

    .line 27
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 29
    aput-wide v6, v2, v3

    .line 31
    invoke-direct {v0, v2, v3}, Lx66;-><init>([DZ)V

    .line 34
    sput-object v0, Lx66;->d:Lx66;

    .line 36
    new-instance v0, Lx66;

    .line 38
    new-array v2, v1, [D

    .line 40
    aput-wide v4, v2, v3

    .line 42
    invoke-direct {v0, v2, v1}, Lx66;-><init>([DZ)V

    .line 45
    sput-object v0, Lx66;->e:Lx66;

    .line 47
    return-void
.end method

.method public constructor <init>([DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx66;->a:[D

    .line 6
    iput-boolean p2, p0, Lx66;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx66;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object p0, p0, Lx66;->a:[D

    .line 10
    if-ltz p1, :cond_1

    .line 12
    array-length v0, p0

    .line 13
    if-ge p1, v0, :cond_1

    .line 15
    aget-wide v0, p0, p1

    .line 17
    return-wide v0

    .line 18
    :cond_1
    invoke-static {p0}, Lka0;->D0([D)D

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final b([D)[D
    .locals 14

    .line 1
    iget-boolean v0, p0, Lx66;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-lt v0, v2, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    aget-wide v3, p1, p0

    .line 13
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 18
    div-double/2addr v3, v5

    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v7, p1, v0

    .line 22
    div-double/2addr v7, v5

    .line 23
    const/4 v9, 0x3

    .line 24
    aget-wide v10, p1, v9

    .line 26
    div-double/2addr v10, v5

    .line 27
    aget-wide v12, p1, v1

    .line 29
    div-double/2addr v12, v5

    .line 30
    new-array p1, v2, [D

    .line 32
    aput-wide v3, p1, v1

    .line 34
    aput-wide v7, p1, p0

    .line 36
    aput-wide v10, p1, v0

    .line 38
    aput-wide v12, p1, v9

    .line 40
    return-object p1

    .line 41
    :cond_0
    array-length v0, p1

    .line 42
    new-array v2, v0, [D

    .line 44
    :goto_0
    if-ge v1, v0, :cond_1

    .line 46
    aget-wide v3, p1, v1

    .line 48
    invoke-virtual {p0, v1}, Lx66;->a(I)D

    .line 51
    move-result-wide v5

    .line 52
    mul-double/2addr v5, v3

    .line 53
    aput-wide v5, v2, v1

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v2
.end method
