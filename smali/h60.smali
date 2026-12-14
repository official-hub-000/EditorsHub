.class public final Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;


# instance fields
.field public final a:Lws4;

.field public final b:Lhs4;

.field public final synthetic c:Lm60;


# direct methods
.method public constructor <init>(Lm60;Lws4;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh60;->c:Lm60;

    .line 6
    iput-object p2, p0, Lh60;->a:Lws4;

    .line 8
    iput-object p3, p0, Lh60;->b:Lhs4;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, -0x7747e566

    .line 11
    if-eq v0, v1, :cond_4

    .line 13
    const v1, 0x19e5f

    .line 16
    iget-object v2, p0, Lh60;->c:Lm60;

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    const v1, 0x144ab121

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "nearestKey"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lg60;

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v2, v0}, Lg60;-><init>(Lh60;Lm60;I)V

    .line 41
    return-object p1

    .line 42
    :cond_2
    const-string v0, "key"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Lg60;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, p0, v2, v0}, Lg60;-><init>(Lh60;Lm60;I)V

    .line 57
    return-object p1

    .line 58
    :cond_4
    const-string v0, "numKeys"

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_5
    iget-object p0, p0, Lh60;->b:Lhs4;

    .line 70
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p0

    .line 80
    int-to-double p0, p0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
