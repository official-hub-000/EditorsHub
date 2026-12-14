.class public final Lnh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:Lql1;

.field public a:Lm4a;

.field public b:Lql1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ly39;

.field public f:Z

.field public g:Lse;

.field public h:Z

.field public i:Z

.field public j:Lse;

.field public k:Lro2;

.field public l:Ljava/net/ProxySelector;

.field public m:Lse;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Lmh7;

.field public t:Lma1;

.field public u:Lvd2;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm4a;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Lm4a;-><init>(I)V

    .line 11
    iput-object v0, p0, Lnh7;->a:Lm4a;

    .line 13
    new-instance v0, Lql1;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lql1;-><init>(IB)V

    .line 19
    iput-object v0, p0, Lnh7;->b:Lql1;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lnh7;->c:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Lnh7;->d:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ly39;

    .line 37
    const/16 v1, 0xd

    .line 39
    invoke-direct {v0, v1}, Ly39;-><init>(I)V

    .line 42
    iput-object v0, p0, Lnh7;->e:Ly39;

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lnh7;->f:Z

    .line 47
    sget-object v1, Lse;->z:Lse;

    .line 49
    iput-object v1, p0, Lnh7;->g:Lse;

    .line 51
    iput-boolean v0, p0, Lnh7;->h:Z

    .line 53
    iput-boolean v0, p0, Lnh7;->i:Z

    .line 55
    sget-object v0, Lse;->a0:Lse;

    .line 57
    iput-object v0, p0, Lnh7;->j:Lse;

    .line 59
    sget-object v0, Lro2;->g:Ln90;

    .line 61
    iput-object v0, p0, Lnh7;->k:Lro2;

    .line 63
    iput-object v1, p0, Lnh7;->m:Lse;

    .line 65
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iput-object v0, p0, Lnh7;->n:Ljavax/net/SocketFactory;

    .line 74
    sget-object v0, Loh7;->J:Ljava/util/List;

    .line 76
    iput-object v0, p0, Lnh7;->q:Ljava/util/List;

    .line 78
    sget-object v0, Loh7;->I:Ljava/util/List;

    .line 80
    iput-object v0, p0, Lnh7;->r:Ljava/util/List;

    .line 82
    sget-object v0, Lmh7;->a:Lmh7;

    .line 84
    iput-object v0, p0, Lnh7;->s:Lmh7;

    .line 86
    sget-object v0, Lma1;->c:Lma1;

    .line 88
    iput-object v0, p0, Lnh7;->t:Lma1;

    .line 90
    const/16 v0, 0x2710

    .line 92
    iput v0, p0, Lnh7;->v:I

    .line 94
    iput v0, p0, Lnh7;->w:I

    .line 96
    iput v0, p0, Lnh7;->x:I

    .line 98
    const-wide/16 v0, 0x400

    .line 100
    iput-wide v0, p0, Lnh7;->z:J

    .line 102
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "timeout"

    .line 6
    invoke-static {v0, p1, p2, p3}, Lbza;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lnh7;->w:I

    .line 12
    return-void
.end method
