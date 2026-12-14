.class public final Lx29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg9;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ls9b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lx29;->a:Ljava/util/LinkedHashSet;

    .line 11
    const-string v0, "androidx.savedstate.Restarter"

    .line 13
    invoke-virtual {p1, v0, p0}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lw08;

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lw08;

    .line 10
    invoke-static {v0}, Ld;->e([Lw08;)Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lx29;->a:Ljava/util/LinkedHashSet;

    .line 16
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    instance-of v1, p0, Ljava/util/ArrayList;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    const-string v1, "classes_to_restore"

    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38
    return-object v0
.end method
