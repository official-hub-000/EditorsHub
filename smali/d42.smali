.class public final Ld42;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:Lp00;


# direct methods
.method public constructor <init>(DDDLp00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ld42;->a:D

    .line 6
    iput-wide p3, p0, Ld42;->b:D

    .line 8
    iput-wide p5, p0, Ld42;->c:D

    .line 10
    iput-object p7, p0, Ld42;->d:Lp00;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld42;->c:D

    .line 3
    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld42;->b:D

    .line 3
    return-wide v0
.end method
