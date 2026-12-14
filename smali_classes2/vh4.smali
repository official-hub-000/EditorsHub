.class public final Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Ll38;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lvh4;->a:Ll38;

    .line 11
    sget-object v1, Llu3;->f:Llu3;

    .line 13
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lvh4;->b:Ll38;

    .line 19
    new-instance v1, Lcm2;

    .line 21
    const/16 v2, 0x1ff

    .line 23
    invoke-direct {v1, v0, v2}, Lcm2;-><init>(Ljava/lang/String;I)V

    .line 26
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvh4;->c:Ll38;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvh4;->e(Luh4;)V

    .line 5
    sget-object v1, Llu3;->f:Llu3;

    .line 7
    iget-object v2, p0, Lvh4;->b:Ll38;

    .line 9
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 12
    new-instance v1, Lcm2;

    .line 14
    const/16 v2, 0x1ff

    .line 16
    invoke-direct {v1, v0, v2}, Lcm2;-><init>(Ljava/lang/String;I)V

    .line 19
    iget-object v2, p0, Lvh4;->c:Ll38;

    .line 21
    invoke-virtual {v2, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 24
    iput-object v0, p0, Lvh4;->d:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public final b()Lcm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh4;->c:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm2;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh4;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lvh4;->b:Ll38;

    .line 6
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final e(Luh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvh4;->a:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
