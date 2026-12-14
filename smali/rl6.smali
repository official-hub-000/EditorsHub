.class public final Lrl6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lpl6;


# instance fields
.field public final a:Lcm0;

.field public final b:Lve1;

.field public final c:Ll38;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public final l:Ll38;

.field public m:Lbz9;

.field public n:Lbz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpl6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrl6;->Companion:Lpl6;

    .line 8
    return-void
.end method

.method public constructor <init>(Lcm0;Lve1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrl6;->a:Lcm0;

    .line 6
    iput-object p2, p0, Lrl6;->b:Lve1;

    .line 8
    const-string p1, ""

    .line 10
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lrl6;->c:Ll38;

    .line 16
    sget-object p1, Lpe4;->a:Lpe4;

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrl6;->d:Ll38;

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lrl6;->e:Ll38;

    .line 31
    sget-object p2, Lmu3;->f:Lmu3;

    .line 33
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lrl6;->f:Ll38;

    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lrl6;->g:Ll38;

    .line 47
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lrl6;->h:Ll38;

    .line 53
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lrl6;->i:Ll38;

    .line 59
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lrl6;->j:Ll38;

    .line 65
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lrl6;->k:Ll38;

    .line 71
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lrl6;->l:Ll38;

    .line 77
    return-void
.end method

.method public static final b(Lrl6;Ljava/lang/String;Lab9;)V
    .locals 2

    .line 1
    iget v0, p2, Lab9;->b:I

    .line 3
    iget-object p0, p0, Lrl6;->f:Ll38;

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 13
    new-instance v1, Lw08;

    .line 15
    invoke-direct {v1, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0, v1}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 29
    invoke-static {p1, p2}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrl6;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lrl6;->d()Ldm0;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lrl6;->e:Ll38;

    .line 20
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lrl6;->h:Ll38;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lrl6;->j:Ll38;

    .line 31
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lrl6;->f()V

    .line 37
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrl6;->e:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final d()Ldm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrl6;->h:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldm0;

    .line 9
    return-object p0
.end method

.method public final e()Lqe4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrl6;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqe4;

    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrl6;->c()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lrl6;->n:Lbz9;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_1
    new-instance v1, Lql6;

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lql6;-><init>(Lrl6;Ljava/lang/String;Lvy1;I)V

    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v3, p0, Lrl6;->b:Lve1;

    .line 25
    invoke-static {v3, v2, v2, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lrl6;->n:Lbz9;

    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl6;->l:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
