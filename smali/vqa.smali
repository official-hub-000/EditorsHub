.class public final Lvqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lh77;

.field public final b:Lz67;

.field public c:Ln71;


# direct methods
.method public constructor <init>(Lh77;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvqa;->a:Lh77;

    .line 6
    new-instance p1, Lz67;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-direct {p1, v0}, Lz67;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lvqa;->b:Lz67;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    iget-object p0, p0, Lvqa;->b:Lz67;

    .line 5
    iget-object p0, p0, Lz67;->c:Ll38;

    .line 7
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvqa;->b:Lz67;

    .line 3
    iget-object v0, p0, Lz67;->b:Ll38;

    .line 5
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object p0, p0, Lz67;->c:Ll38;

    .line 19
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lc77;Li3a;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lsd0;

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v2, p0, v4, v0}, Lsd0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 8
    new-instance v0, Lyq;

    .line 10
    const/4 v5, 0x5

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 16
    iget-object v5, v1, Lvqa;->a:Lh77;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object v7, v4

    .line 22
    move-object v4, v3

    .line 23
    new-instance v3, Lhm;

    .line 25
    const/16 v8, 0xc

    .line 27
    move-object v6, v0

    .line 28
    invoke-direct/range {v3 .. v8}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 31
    invoke-static {v3, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lh82;->f:Lh82;

    .line 37
    if-ne p0, p1, :cond_0

    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
