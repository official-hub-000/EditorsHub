.class public abstract Ls0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "T606"

    .line 3
    const-string v6, "T603"

    .line 5
    const-string v0, "SM8550"

    .line 7
    const-string v1, "SM7450"

    .line 9
    const-string v2, "SM6450"

    .line 11
    const-string v3, "SC9863A"

    .line 13
    const-string v4, "T612"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ls0b;->a:Ljava/util/Set;

    .line 25
    return-void
.end method

.method public static a(IILjava/lang/String;)Lr0b;
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    if-ge p0, v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/16 v0, 0x1a

    .line 9
    if-ne p0, v0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    if-ge p1, p0, :cond_3

    .line 14
    move p1, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x1f

    .line 18
    if-gt p1, p0, :cond_2

    .line 20
    const/16 p1, 0x23

    .line 22
    if-ge p0, p1, :cond_2

    .line 24
    if-eqz p2, :cond_2

    .line 26
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p1, Ls0b;->a:Ljava/util/Set;

    .line 37
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    const/16 p1, 0x3e8

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const p1, 0x7fffffff

    .line 49
    :cond_3
    :goto_0
    new-instance p0, Lr0b;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lr0b;-><init>(Ljava/lang/Integer;)V

    .line 58
    return-object p0
.end method

.method public static b(I)Lr0b;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p0, v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance p0, Lr0b;

    .line 9
    invoke-direct {p0, v1}, Lr0b;-><init>(Ljava/lang/Integer;)V

    .line 12
    return-object p0
.end method

.method public static c(ZZ)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lw08;

    .line 11
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lw08;

    .line 22
    invoke-direct {v1, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lw08;

    .line 31
    invoke-direct {p1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance p0, Lw08;

    .line 36
    invoke-direct {p0, v0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    filled-new-array {v2, v1, p1, p0}, [Lw08;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
