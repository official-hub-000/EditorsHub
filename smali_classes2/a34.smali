.class public final La34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrr4;

.field public final b:Lrr4;

.field public c:Lrr4;

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrr4;

    .line 6
    invoke-direct {v0, p1, p2}, Lrr4;-><init>(II)V

    .line 9
    iput-object v0, p0, La34;->a:Lrr4;

    .line 11
    new-instance v1, Lrr4;

    .line 13
    invoke-direct {v1, p1, p2}, Lrr4;-><init>(II)V

    .line 16
    iput-object v1, p0, La34;->b:Lrr4;

    .line 18
    iput-object v0, p0, La34;->c:Lrr4;

    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 22
    iput-wide p1, p0, La34;->e:J

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, La34;->g:Z

    .line 27
    return-void
.end method
