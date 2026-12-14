.class public final Lbv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lbv3;->a:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, Lbv3;->b:J

    .line 14
    iput-wide p5, p0, Lbv3;->c:J

    .line 16
    iput-object p7, p0, Lbv3;->d:[F

    .line 18
    return-void
.end method
