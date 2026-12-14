.class public Lee8;
.super La7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Map;
.implements Lbw5;


# static fields
.field public static final l:Lee8;


# instance fields
.field public final j:Lwta;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lee8;

    .line 3
    sget-object v1, Lwta;->e:Lwta;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lee8;-><init>(Lwta;I)V

    .line 9
    sput-object v0, Lee8;->l:Lee8;

    .line 11
    return-void
.end method

.method public constructor <init>(Lwta;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lee8;->j:Lwta;

    .line 6
    iput p2, p0, Lee8;->k:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lke8;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lke8;-><init>(Lee8;I)V

    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lke8;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lke8;-><init>(Lee8;I)V

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lee8;->k:I

    .line 3
    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Lee8;->j:Lwta;

    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lwta;->d(ILjava/lang/Object;I)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lz6;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lz6;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public e()Lge8;
    .locals 1

    .line 1
    new-instance v0, Lge8;

    .line 3
    invoke-direct {v0, p0}, Lge8;-><init>(Lee8;)V

    .line 6
    return-object v0
.end method

.method public bridge f()Lge8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lee8;->e()Lge8;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object p0, p0, Lee8;->j:Lwta;

    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lwta;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lnj6;)Lee8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lee8;->j:Lwta;

    .line 12
    invoke-virtual {v2, v1, p1, p2, v0}, Lwta;->u(ILjava/lang/Object;Ljava/lang/Object;I)Ltc1;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lee8;

    .line 21
    iget-object v0, p1, Ltc1;->j:Ljava/lang/Object;

    .line 23
    check-cast v0, Lwta;

    .line 25
    iget p0, p0, Lee8;->k:I

    .line 27
    iget p1, p1, Ltc1;->i:I

    .line 29
    add-int/2addr p0, p1

    .line 30
    invoke-direct {p2, v0, p0}, Lee8;-><init>(Lwta;I)V

    .line 33
    return-object p2
.end method
