.class public final Lpv8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvza;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lvc4;

.field public final d:Lov8;


# direct methods
.method public constructor <init>(Lov8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpv8;->a:Z

    .line 7
    iput-boolean v0, p0, Lpv8;->b:Z

    .line 9
    iput-object p1, p0, Lpv8;->d:Lov8;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lvza;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpv8;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpv8;->a:Z

    .line 8
    iget-object v0, p0, Lpv8;->c:Lvc4;

    .line 10
    iget-boolean v1, p0, Lpv8;->b:Z

    .line 12
    iget-object v2, p0, Lpv8;->d:Lov8;

    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lov8;->e(Lvc4;Ljava/lang/Object;Z)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lzu3;

    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public final c(Z)Lvza;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpv8;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpv8;->a:Z

    .line 8
    iget-object v0, p0, Lpv8;->c:Lvc4;

    .line 10
    iget-boolean v1, p0, Lpv8;->b:Z

    .line 12
    iget-object v2, p0, Lpv8;->d:Lov8;

    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lov8;->b(Lvc4;IZ)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lzu3;

    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method
