.class public Lw7b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lz7b;


# instance fields
.field public final a:Lz7b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lo7b;

    .line 9
    invoke-direct {v0}, Lo7b;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1e

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    new-instance v0, Ln7b;

    .line 19
    invoke-direct {v0}, Ln7b;-><init>()V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 25
    if-lt v0, v1, :cond_2

    .line 27
    new-instance v0, Lm7b;

    .line 29
    invoke-direct {v0}, Lm7b;-><init>()V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lk7b;

    .line 35
    invoke-direct {v0}, Lk7b;-><init>()V

    .line 38
    :goto_0
    invoke-virtual {v0}, Lp7b;->b()Lz7b;

    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lz7b;->a:Lw7b;

    .line 44
    invoke-virtual {v0}, Lw7b;->a()Lz7b;

    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lz7b;->a:Lw7b;

    .line 50
    invoke-virtual {v0}, Lw7b;->b()Lz7b;

    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lz7b;->a:Lw7b;

    .line 56
    invoke-virtual {v0}, Lw7b;->c()Lz7b;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lw7b;->b:Lz7b;

    .line 62
    return-void
.end method

.method public constructor <init>(Lz7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7b;->a:Lz7b;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lz7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7b;->a:Lz7b;

    .line 3
    return-object p0
.end method

.method public b()Lz7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7b;->a:Lz7b;

    .line 3
    return-object p0
.end method

.method public c()Lz7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7b;->a:Lz7b;

    .line 3
    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lz7b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw7b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw7b;

    .line 13
    invoke-virtual {p0}, Lw7b;->p()Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lw7b;->p()Z

    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 23
    invoke-virtual {p0}, Lw7b;->o()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Lw7b;->o()Z

    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    invoke-virtual {p0}, Lw7b;->l()Laj5;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lw7b;->l()Laj5;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p0}, Lw7b;->j()Laj5;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lw7b;->j()Laj5;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p0}, Lw7b;->f()Lwn2;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lw7b;->f()Lwn2;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public f()Lwn2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(I)Laj5;
    .locals 0

    .line 1
    sget-object p0, Laj5;->e:Laj5;

    .line 3
    return-object p0
.end method

.method public h(I)Laj5;
    .locals 0

    .line 1
    and-int/lit8 p0, p1, 0x8

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Laj5;->e:Laj5;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    .line 10
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw7b;->p()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lw7b;->o()Z

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lw7b;->l()Laj5;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lw7b;->j()Laj5;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lw7b;->f()Lwn2;

    .line 28
    move-result-object p0

    .line 29
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public i()Laj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw7b;->l()Laj5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()Laj5;
    .locals 0

    .line 1
    sget-object p0, Laj5;->e:Laj5;

    .line 3
    return-object p0
.end method

.method public k()Laj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw7b;->l()Laj5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l()Laj5;
    .locals 0

    .line 1
    sget-object p0, Laj5;->e:Laj5;

    .line 3
    return-object p0
.end method

.method public m()Laj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw7b;->l()Laj5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n(IIII)Lz7b;
    .locals 0

    .line 1
    sget-object p0, Lw7b;->b:Lz7b;

    .line 3
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r([Laj5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Laj5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lz7b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Laj5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    return-void
.end method
