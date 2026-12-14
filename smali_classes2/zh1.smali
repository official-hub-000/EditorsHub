.class public abstract Lzh1;
.super Lg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljw5;


# direct methods
.method public constructor <init>(Ljw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzh1;->a:Ljw5;

    .line 6
    return-void
.end method


# virtual methods
.method public f(Lhp1;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzh1;->a:Ljw5;

    .line 7
    check-cast v1, Ljw5;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, p2, v1, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p3, p1}, Lzh1;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Lvu3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lg6;->d(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lvu3;->F(Lop9;I)Lip1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lg6;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lzh1;->a:Ljw5;

    .line 26
    check-cast v4, Ljw5;

    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p1, v3, v2, v4, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 41
    return-void
.end method
