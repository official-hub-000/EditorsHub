.class public final Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lva8;


# static fields
.field public static final Companion:Lsh0;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:[F

.field public final g:Lsta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsh0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lth0;->Companion:Lsh0;

    .line 8
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sput-object v0, Lth0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;IIJ[FLsta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lth0;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lth0;->b:Ljava/io/File;

    .line 8
    iput p3, p0, Lth0;->c:I

    .line 10
    iput p4, p0, Lth0;->d:I

    .line 12
    iput-wide p5, p0, Lth0;->e:J

    .line 14
    iput-object p7, p0, Lth0;->f:[F

    .line 16
    iput-object p8, p0, Lth0;->g:Lsta;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lth0;->b:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public final b(J)J
    .locals 5

    .line 1
    iget v0, p0, Lth0;->d:I

    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v4, p1, v2

    .line 9
    if-gez v4, :cond_0

    .line 11
    move-wide p1, v2

    .line 12
    :cond_0
    iget p0, p0, Lth0;->c:I

    .line 14
    mul-int/2addr p0, v0

    .line 15
    mul-int/lit8 p0, p0, 0x2

    .line 17
    int-to-long v2, p0

    .line 18
    mul-long/2addr p1, v2

    .line 19
    const-wide/32 v2, 0xf4240

    .line 22
    div-long/2addr p1, v2

    .line 23
    int-to-long v0, v1

    .line 24
    rem-long v0, p1, v0

    .line 26
    sub-long/2addr p1, v0

    .line 27
    return-wide p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lth0;->d:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lth0;->c:I

    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lth0;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
