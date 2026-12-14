.class public final Lbe6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lbe6;->c:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lbe6;->d:Ljava/lang/Object;

    .line 14
    iput-wide p3, p0, Lbe6;->a:J

    .line 16
    return-void
.end method

.method public constructor <init>(Lth9;Lvh9;JZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lbe6;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lbe6;->d:Ljava/lang/Object;

    .line 20
    iput-wide p3, p0, Lbe6;->a:J

    .line 21
    iput-boolean p5, p0, Lbe6;->b:Z

    return-void
.end method
