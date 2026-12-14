.class public final Lxmb;
.super Ljava/util/AbstractList;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ltkb;


# instance fields
.field public final f:Lskb;


# direct methods
.method public constructor <init>(Lskb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lxmb;->f:Lskb;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmb;->f:Lskb;

    .line 3
    invoke-virtual {p0, p1}, Lskb;->d(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ltkb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwmb;

    .line 3
    invoke-direct {v0, p0}, Lwmb;-><init>(Lxmb;)V

    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmb;->f:Lskb;

    .line 3
    iget-object p0, p0, Lskb;->i:Ljava/util/List;

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lvmb;

    .line 3
    invoke-direct {v0, p0, p1}, Lvmb;-><init>(Lxmb;I)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxmb;->f:Lskb;

    .line 3
    iget-object p0, p0, Lskb;->i:Ljava/util/List;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
