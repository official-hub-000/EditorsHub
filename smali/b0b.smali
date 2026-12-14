.class public abstract Lb0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lpm8;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lpm8;-><init>(I)V

    .line 8
    iget-object v1, v0, Lpm8;->i:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, v0, Lpm8;->i:Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    :goto_0
    invoke-virtual {v0, p0, v1}, Lpm8;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    iget-object p0, v0, Lpm8;->i:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Llu3;->f:Llu3;

    .line 37
    return-object p0
.end method
