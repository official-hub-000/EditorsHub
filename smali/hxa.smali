.class public final Lhxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Lnu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnu0;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lnu0;-><init>(I)V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v1, v0, Lnu0;->l:Ljava/lang/Object;

    .line 17
    new-instance v1, Ljava/util/Vector;

    .line 19
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 22
    iput-object v1, v0, Lnu0;->n:Ljava/lang/Object;

    .line 24
    new-instance v1, Ljava/util/Vector;

    .line 26
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 29
    iput-object v1, v0, Lnu0;->o:Ljava/lang/Object;

    .line 31
    const/4 v1, 0x7

    .line 32
    new-array v1, v1, [I

    .line 34
    iput-object v1, v0, Lnu0;->p:Ljava/lang/Object;

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Lnu0;->m:Ljava/lang/Object;

    .line 39
    iput-object v0, p0, Lhxa;->f:Lnu0;

    .line 41
    return-void
.end method
