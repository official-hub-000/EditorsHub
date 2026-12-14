.class public final Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Les6;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lid2;->c(Les6;)V

    .line 7
    return-void
.end method

.method public constructor <init>(Lt94;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lid2;->c(Les6;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lid2;->e:I

    .line 3
    iget p0, p0, Lid2;->c:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lid2;->d:I

    .line 3
    iget p0, p0, Lid2;->b:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(Les6;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lid2;->a:Les6;

    .line 3
    invoke-interface {p1}, Les6;->d0()I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lid2;->d:I

    .line 9
    invoke-interface {p1}, Les6;->o()I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lid2;->e:I

    .line 15
    return-void
.end method
