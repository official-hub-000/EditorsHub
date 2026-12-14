.class public final Lvs1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lxf2;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lnh8;

.field public final e:Lse;

.field public final f:Lp97;

.field public final g:Lrfb;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ln90;


# direct methods
.method public constructor <init>(Ln90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lxs1;->n(Z)Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lvs1;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    sget-object p1, Lvn2;->a:Lxf2;

    .line 13
    iput-object p1, p0, Lvs1;->b:Lxf2;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lxs1;->n(Z)Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvs1;->c:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v0, Lnh8;

    .line 24
    const/16 v1, 0x17

    .line 26
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 29
    iput-object v0, p0, Lvs1;->d:Lnh8;

    .line 31
    sget-object v0, Lse;->d0:Lse;

    .line 33
    iput-object v0, p0, Lvs1;->e:Lse;

    .line 35
    sget-object v0, Lp97;->l:Lp97;

    .line 37
    iput-object v0, p0, Lvs1;->f:Lp97;

    .line 39
    new-instance v0, Lrfb;

    .line 41
    const/16 v1, 0x9

    .line 43
    invoke-direct {v0, v1}, Lrfb;-><init>(I)V

    .line 46
    iput-object v0, p0, Lvs1;->g:Lrfb;

    .line 48
    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lvs1;->h:I

    .line 51
    const v0, 0x7fffffff

    .line 54
    iput v0, p0, Lvs1;->i:I

    .line 56
    const/16 v0, 0x14

    .line 58
    iput v0, p0, Lvs1;->k:I

    .line 60
    const/16 v0, 0x8

    .line 62
    iput v0, p0, Lvs1;->j:I

    .line 64
    iput-boolean p1, p0, Lvs1;->l:Z

    .line 66
    new-instance p1, Ln90;

    .line 68
    const/16 v0, 0x10

    .line 70
    invoke-direct {p1, v0}, Ln90;-><init>(I)V

    .line 73
    iput-object p1, p0, Lvs1;->m:Ln90;

    .line 75
    return-void
.end method
