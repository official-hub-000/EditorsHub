.class public final Lus0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z


# virtual methods
.method public final a()Lvs0;
    .locals 8

    .line 1
    new-instance v0, Lvs0;

    .line 3
    iget-boolean v1, p0, Lus0;->a:Z

    .line 5
    iget-object v2, p0, Lus0;->b:Ljava/lang/String;

    .line 7
    iget-boolean v4, p0, Lus0;->c:Z

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lvs0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 16
    return-object v0
.end method
