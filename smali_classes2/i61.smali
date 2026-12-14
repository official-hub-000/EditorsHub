.class public final Li61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li61;->a:I

    .line 6
    const/4 v0, 0x0

    .line 7
    if-gt p2, p1, :cond_0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput p2, p0, Li61;->b:I

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 17
    if-gez p1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, p1

    .line 21
    :goto_1
    iput v0, p0, Li61;->c:I

    .line 23
    return-void
.end method

.method public constructor <init>(IIIZII)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Li61;->a:I

    .line 26
    iput p2, p0, Li61;->b:I

    .line 27
    iput p3, p0, Li61;->c:I

    .line 28
    iput p5, p0, Li61;->d:I

    .line 29
    iput p6, p0, Li61;->e:I

    .line 30
    iput-boolean p4, p0, Li61;->f:Z

    return-void
.end method
