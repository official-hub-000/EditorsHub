.class public final Lz78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ly78;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly78;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz78;->Companion:Ly78;

    .line 8
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lz78;->a:J

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p3, v0

    .line 10
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 15
    if-lez v0, :cond_0

    .line 17
    long-to-double p3, p3

    .line 18
    div-double p3, v1, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/high16 p3, 0x403e000000000000L    # 30.0

    .line 23
    :goto_0
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 28
    mul-double/2addr p3, v3

    .line 29
    invoke-static {p3, p4}, Lds6;->z(D)I

    .line 32
    move-result p3

    .line 33
    const/4 p4, 0x1

    .line 34
    if-ge p3, p4, :cond_1

    .line 36
    move p3, p4

    .line 37
    :cond_1
    iput p3, p0, Lz78;->b:I

    .line 39
    long-to-double p1, p1

    .line 40
    div-double/2addr p1, v1

    .line 41
    int-to-double p3, p3

    .line 42
    mul-double/2addr p1, p3

    .line 43
    invoke-static {p1, p2}, Lds6;->B(D)J

    .line 46
    move-result-wide p1

    .line 47
    long-to-int p1, p1

    .line 48
    iput p1, p0, Lz78;->c:I

    .line 50
    return-void
.end method
