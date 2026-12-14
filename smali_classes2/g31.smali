.class public final Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>(III[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lg31;->a:I

    .line 12
    iput p2, p0, Lg31;->b:I

    .line 14
    iput p3, p0, Lg31;->c:I

    .line 16
    iput-object p4, p0, Lg31;->d:[F

    .line 18
    iput-object p5, p0, Lg31;->e:[F

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lg31;->c:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lg31;->a:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lg31;->b:I

    .line 3
    return p0
.end method
