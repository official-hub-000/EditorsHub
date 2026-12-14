.class public final Lonb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit16 v0, p1, 0xe0

    .line 6
    int-to-byte v0, v0

    .line 7
    iput-byte v0, p0, Lonb;->a:B

    .line 9
    and-int/lit8 p1, p1, 0x1f

    .line 11
    int-to-byte p1, p1

    .line 12
    iput-byte p1, p0, Lonb;->b:B

    .line 14
    return-void
.end method
