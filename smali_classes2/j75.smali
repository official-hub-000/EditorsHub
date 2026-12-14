.class public final Lj75;
.super Lr5a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic e:Lk75;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk75;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lj75;->e:Lk75;

    .line 3
    iput p3, p0, Lj75;->f:I

    .line 5
    iput-wide p4, p0, Lj75;->g:J

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lr5a;-><init>(Ljava/lang/String;Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lj75;->e:Lk75;

    .line 3
    :try_start_0
    iget-object v1, v0, Lk75;->E:Ls75;

    .line 5
    iget v2, p0, Lj75;->f:I

    .line 7
    iget-wide v3, p0, Lj75;->g:J

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Ls75;->k(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1, v1, p0}, Lk75;->a(IILjava/io/IOException;)V

    .line 18
    :goto_0
    const-wide/16 v0, -0x1

    .line 20
    return-wide v0
.end method
