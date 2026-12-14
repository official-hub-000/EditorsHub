.class public final Lbs4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lu2a;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/lang/String;

.field public final j:Llu;

.field public final k:Z

.field public final l:Z

.field public final m:Ld4a;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Llu;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbs4;->f:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lbs4;->i:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lbs4;->j:Llu;

    .line 13
    iput-boolean p4, p0, Lbs4;->k:Z

    .line 15
    iput-boolean p5, p0, Lbs4;->l:Z

    .line 17
    new-instance p1, Lr00;

    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-direct {p1, p0, p2}, Lr00;-><init>(Ljava/lang/Object;I)V

    .line 23
    new-instance p2, Ld4a;

    .line 25
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 28
    iput-object p2, p0, Lbs4;->m:Ld4a;

    .line 30
    return-void
.end method


# virtual methods
.method public final M()Lxr4;
    .locals 1

    .line 1
    iget-object p0, p0, Lbs4;->m:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las4;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Las4;->a(Z)Lxr4;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbs4;->m:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Las4;

    .line 15
    invoke-virtual {p0}, Las4;->close()V

    .line 18
    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbs4;->m:Ld4a;

    .line 3
    invoke-virtual {v0}, Ld4a;->b()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Las4;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 21
    :cond_0
    iput-boolean p1, p0, Lbs4;->n:Z

    .line 23
    return-void
.end method
