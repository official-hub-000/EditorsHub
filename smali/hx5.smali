.class public final Lhx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public final b:Lw57;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x12c

    .line 6
    iput v0, p0, Lhx5;->a:I

    .line 8
    sget-object v0, Luj5;->a:Lw57;

    .line 10
    new-instance v0, Lw57;

    .line 12
    invoke-direct {v0}, Lw57;-><init>()V

    .line 15
    iput-object v0, p0, Lhx5;->b:Lw57;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lgx5;
    .locals 2

    .line 1
    new-instance v0, Lgx5;

    .line 3
    sget-object v1, Ljt2;->c:Lqj2;

    .line 5
    invoke-direct {v0, p2, v1}, Lgx5;-><init>(Ljava/lang/Float;Lgt2;)V

    .line 8
    iget-object p0, p0, Lhx5;->b:Lw57;

    .line 10
    invoke-virtual {p0, p1, v0}, Lw57;->i(ILjava/lang/Object;)V

    .line 13
    return-object v0
.end method
