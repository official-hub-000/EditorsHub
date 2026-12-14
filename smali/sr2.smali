.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lku;

.field public b:Lrr;

.field public c:J

.field public d:I

.field public final e:Lx71;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lsr2;->c:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lsr2;->d:I

    .line 11
    new-instance v0, Lx71;

    .line 13
    invoke-direct {v0}, Lx71;-><init>()V

    .line 16
    iput-object v0, p0, Lsr2;->e:Lx71;

    .line 18
    return-void
.end method
