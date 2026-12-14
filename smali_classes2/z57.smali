.class public final Lz57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lis9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lpz0;->i:Lpz0;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Ljs9;->a(ILpz0;)Lis9;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz57;->a:Lis9;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lgk5;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz57;->a:Lis9;

    .line 3
    invoke-virtual {p0, p1, p2}, Lis9;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method

.method public final b(Lgk5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz57;->a:Lis9;

    .line 3
    invoke-virtual {p0, p1}, Lis9;->q(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
