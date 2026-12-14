.class public final Le24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le24;->a:Ll38;

    .line 12
    new-instance v0, Lip2;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lip2;-><init>(J)V

    .line 19
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le24;->b:Ll38;

    .line 25
    sget-object v0, Llu3;->f:Llu3;

    .line 27
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Le24;->c:Ll38;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(FFJLjava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le24;->c:Ll38;

    .line 6
    invoke-virtual {v0, p5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 9
    const/16 p5, 0x20

    .line 11
    shr-long v0, p3, p5

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v0

    .line 18
    div-float/2addr v0, p2

    .line 19
    const-wide v1, 0xffffffffL

    .line 24
    and-long/2addr p3, v1

    .line 25
    long-to-int p3, p3

    .line 26
    invoke-static {p1, p2, p3}, Lmm7;->c(FFI)F

    .line 29
    move-result p1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result p2

    .line 34
    int-to-long p2, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result p1

    .line 39
    int-to-long v3, p1

    .line 40
    shl-long p1, p2, p5

    .line 42
    and-long p3, v3, v1

    .line 44
    or-long/2addr p1, p3

    .line 45
    new-instance p3, Lip2;

    .line 47
    invoke-direct {p3, p1, p2}, Lip2;-><init>(J)V

    .line 50
    iget-object p1, p0, Le24;->b:Ll38;

    .line 52
    invoke-virtual {p1, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object p0, p0, Le24;->a:Ll38;

    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 62
    return-void
.end method
