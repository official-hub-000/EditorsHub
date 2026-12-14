.class public final Lmg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lng9;

.field public final b:Luh7;

.field public final c:Lnh8;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lng9;Luh7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmg9;->a:Lng9;

    .line 6
    iput-object p2, p0, Lmg9;->b:Luh7;

    .line 8
    new-instance p1, Lnh8;

    .line 10
    const/16 p2, 0x15

    .line 12
    invoke-direct {p1, p2}, Lnh8;-><init>(I)V

    .line 15
    iput-object p1, p0, Lmg9;->c:Lnh8;

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    iput-object p1, p0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lmg9;->h:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg9;->a:Lng9;

    .line 3
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Li5;->f:Ljava/lang/Object;

    .line 9
    check-cast v1, Luf6;

    .line 11
    sget-object v2, Luf6;->i:Luf6;

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-boolean v1, p0, Lmg9;->e:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lmg9;->b:Luh7;

    .line 21
    invoke-virtual {v1}, Luh7;->b()Ljava/lang/Object;

    .line 24
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lm47;

    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, p0, v2}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v0, v1}, Li5;->a(Lzf6;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lmg9;->e:Z

    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-void
.end method
