.class public final Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmt2;->a:F

    .line 6
    iput-object p2, p0, Lmt2;->b:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lmt2;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public constructor <init>(FLjava/util/ArrayList;[F)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmt2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lmt2;->c:Ljava/lang/Object;

    iput p1, p0, Lmt2;->a:F

    return-void
.end method
