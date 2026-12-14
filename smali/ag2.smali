.class public final Lag2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# instance fields
.field public final a:Lss4;

.field public final b:Lzf2;

.field public final c:Lh77;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lag2;->a:Lss4;

    .line 6
    new-instance p1, Lzf2;

    .line 8
    invoke-direct {p1, p0}, Lzf2;-><init>(Lag2;)V

    .line 11
    iput-object p1, p0, Lag2;->b:Lzf2;

    .line 13
    new-instance p1, Lh77;

    .line 15
    invoke-direct {p1}, Lh77;-><init>()V

    .line 18
    iput-object p1, p0, Lag2;->c:Lh77;

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lag2;->d:Ll38;

    .line 28
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lag2;->e:Ll38;

    .line 34
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lag2;->f:Ll38;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lag2;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lag2;->a:Lss4;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ly4;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x1a

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    invoke-static {v0, p3}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lh82;->f:Lh82;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method
