.class public final Leb1;
.super Lum7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lck3;

.field public final b:Lwx1;


# direct methods
.method public constructor <init>(Lck3;Lwx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leb1;->a:Lck3;

    .line 6
    iput-object p2, p0, Leb1;->b:Lwx1;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lwx1;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->b:Lwx1;

    .line 3
    return-object p0
.end method

.method public final d(Ll21;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->a:Lck3;

    .line 3
    invoke-virtual {p0, p1, p2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method
