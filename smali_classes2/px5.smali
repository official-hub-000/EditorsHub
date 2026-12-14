.class public final Lpx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg4;


# instance fields
.field public final synthetic f:Lpg4;

.field public final synthetic i:Lwx1;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lrua;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpg4;Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpx5;->f:Lpg4;

    .line 6
    iput-object p2, p0, Lpx5;->i:Lwx1;

    .line 8
    iput-object p3, p0, Lpx5;->j:Ljava/nio/charset/Charset;

    .line 10
    iput-object p4, p0, Lpx5;->k:Lrua;

    .line 12
    iput-object p5, p0, Lpx5;->l:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lox5;

    .line 3
    iget-object v4, p0, Lpx5;->k:Lrua;

    .line 5
    iget-object v5, p0, Lpx5;->l:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lpx5;->i:Lwx1;

    .line 9
    iget-object v3, p0, Lpx5;->j:Ljava/nio/charset/Charset;

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lox5;-><init>(Lmg4;Lwx1;Ljava/nio/charset/Charset;Lrua;Ljava/lang/Object;)V

    .line 15
    iget-object p0, p0, Lpx5;->f:Lpg4;

    .line 17
    invoke-virtual {p0, v0, p2}, Lpg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lh82;->f:Lh82;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
