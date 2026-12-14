.class public final Lel5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lc36;


# direct methods
.method public constructor <init>(IILc36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lel5;->a:I

    .line 6
    iput p2, p0, Lel5;->b:I

    .line 8
    iput-object p3, p0, Lel5;->c:Lc36;

    .line 10
    if-ltz p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "startIndex should be >= 0"

    .line 15
    invoke-static {p0}, Lmi5;->a(Ljava/lang/String;)V

    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "size should be > 0"

    .line 23
    invoke-static {p0}, Lmi5;->a(Ljava/lang/String;)V

    .line 26
    return-void
.end method
