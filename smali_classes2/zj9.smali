.class public final Lzj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llk9;


# static fields
.field public static final k:Laj2;


# instance fields
.field public final a:Li38;

.field public final b:Li38;

.field public final c:Li38;

.field public final d:Ll38;

.field public final e:Lz57;

.field public final f:Li38;

.field public g:F

.field public final h:Lag2;

.field public final i:Lpj2;

.field public final j:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsg9;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lsg9;-><init>(I)V

    .line 8
    new-instance v1, Lfh9;

    .line 10
    const/16 v2, 0xc

    .line 12
    invoke-direct {v1, v2}, Lfh9;-><init>(I)V

    .line 15
    new-instance v2, Laj2;

    .line 17
    invoke-direct {v2, v0, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    sput-object v2, Lzj9;->k:Laj2;

    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Li38;

    .line 6
    invoke-direct {v0, p1}, Li38;-><init>(I)V

    .line 9
    iput-object v0, p0, Lzj9;->a:Li38;

    .line 11
    new-instance p1, Li38;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Li38;-><init>(I)V

    .line 17
    iput-object p1, p0, Lzj9;->b:Li38;

    .line 19
    new-instance p1, Li38;

    .line 21
    invoke-direct {p1, v0}, Li38;-><init>(I)V

    .line 24
    iput-object p1, p0, Lzj9;->c:Li38;

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lzj9;->d:Ll38;

    .line 34
    new-instance p1, Lz57;

    .line 36
    invoke-direct {p1}, Lz57;-><init>()V

    .line 39
    iput-object p1, p0, Lzj9;->e:Lz57;

    .line 41
    new-instance p1, Li38;

    .line 43
    const v1, 0x7fffffff

    .line 46
    invoke-direct {p1, v1}, Li38;-><init>(I)V

    .line 49
    iput-object p1, p0, Lzj9;->f:Li38;

    .line 51
    new-instance p1, La3;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v1}, La3;-><init>(Lzj9;I)V

    .line 57
    new-instance v2, Lag2;

    .line 59
    invoke-direct {v2, p1}, Lag2;-><init>(Lss4;)V

    .line 62
    iput-object v2, p0, Lzj9;->h:Lag2;

    .line 64
    new-instance p1, Lyj9;

    .line 66
    invoke-direct {p1, p0, v0}, Lyj9;-><init>(Lzj9;I)V

    .line 69
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lzj9;->i:Lpj2;

    .line 75
    new-instance p1, Lyj9;

    .line 77
    invoke-direct {p1, p0, v1}, Lyj9;-><init>(Lzj9;I)V

    .line 80
    invoke-static {p1}, Lcm8;->C(Lhs4;)Lpj2;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lzj9;->j:Lpj2;

    .line 86
    return-void
.end method

.method public static f(Lzj9;ILi3a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Luy9;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Luy9;-><init>(Ljava/lang/Object;I)V

    .line 8
    iget-object v1, p0, Lzj9;->a:Li38;

    .line 10
    invoke-virtual {v1}, Li38;->h()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Lcm8;->m(Llk9;FLgf4;Lwy1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lh82;->f:Lh82;

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj9;->h:Lag2;

    .line 3
    invoke-virtual {p0}, Lag2;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj9;->j:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj9;->i:Lpj2;

    .line 3
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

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
    iget-object p0, p0, Lzj9;->h:Lag2;

    .line 3
    invoke-virtual {p0, p1}, Lag2;->d(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj9;->h:Lag2;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lag2;->e(Lc77;Lws4;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method
