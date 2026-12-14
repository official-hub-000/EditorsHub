.class public final Lgp1;
.super Lap1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lvr5;

.field public l:I


# direct methods
.method public constructor <init>(Lnk5;Lvr5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lap1;-><init>(Lnk5;)V

    .line 7
    iput-object p2, p0, Lgp1;->k:Lvr5;

    .line 9
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    iget v1, p0, Lgp1;->l:I

    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lgp1;->l:I

    .line 9
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lap1;->i:Z

    .line 4
    iget-object v1, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast v1, Lnk5;

    .line 8
    const-string v2, "\n"

    .line 10
    invoke-interface {v1, v2}, Lnk5;->c(Ljava/lang/String;)V

    .line 13
    iget v2, p0, Lgp1;->l:I

    .line 15
    :goto_0
    if-ge v0, v2, :cond_0

    .line 17
    iget-object v3, p0, Lgp1;->k:Lvr5;

    .line 19
    iget-object v3, v3, Lvr5;->a:Lds5;

    .line 21
    iget-object v3, v3, Lds5;->g:Ljava/lang/String;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v1, v3}, Lnk5;->c(Ljava/lang/String;)V

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lap1;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lap1;->i:Z

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lgp1;->h()V

    .line 12
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Lap1;->k(C)V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lgp1;->l:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lgp1;->l:I

    .line 7
    return-void
.end method
