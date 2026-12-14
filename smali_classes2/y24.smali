.class public final Ly24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrr4;

.field public final b:Lrr4;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lrr4;Lrr4;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ly24;->a:Lrr4;

    .line 12
    iput-object p2, p0, Ly24;->b:Lrr4;

    .line 14
    iput-boolean p3, p0, Ly24;->c:Z

    .line 16
    iput-boolean p4, p0, Ly24;->d:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly24;->c:Z

    .line 3
    return p0
.end method
