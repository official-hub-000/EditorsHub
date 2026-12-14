.class public final Lmj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lz57;

.field public final b:Li38;


# direct methods
.method public constructor <init>(Lz57;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmj6;->a:Lz57;

    .line 6
    new-instance p1, Li38;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Li38;-><init>(I)V

    .line 12
    iput-object p1, p0, Lmj6;->b:Li38;

    .line 14
    return-void
.end method
