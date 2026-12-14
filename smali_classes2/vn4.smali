.class public final Lvn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvn4;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lvn4;->b:Ljava/lang/Object;

    .line 11
    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Lvn4;->c:J

    .line 15
    iput-wide p1, p0, Lvn4;->f:J

    .line 17
    return-void
.end method
