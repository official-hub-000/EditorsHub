.class public final Leq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:[I

.field public final g:F


# direct methods
.method public constructor <init>(JFFLjava/util/List;Ljava/util/List;[IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Leq;->a:J

    .line 6
    iput p3, p0, Leq;->b:F

    .line 8
    iput p4, p0, Leq;->c:F

    .line 10
    iput-object p5, p0, Leq;->d:Ljava/util/List;

    .line 12
    iput-object p6, p0, Leq;->e:Ljava/util/List;

    .line 14
    iput-object p7, p0, Leq;->f:[I

    .line 16
    iput p8, p0, Leq;->g:F

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Leq;->b:F

    .line 3
    return p0
.end method
