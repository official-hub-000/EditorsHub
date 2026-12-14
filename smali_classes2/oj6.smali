.class public abstract Loj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "[a-fA-F0-9]{24}"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Loj6;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "[A-Za-z0-9._-]{1,120}"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Loj6;->b:La49;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Lbj6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 7
    const/16 v1, 0x2f

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-char v1, v0, v2

    .line 12
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1}, Lbj6;->getTipo()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Lbj6;->b()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, "/p/"

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, "/"

    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    instance-of p1, p1, Lyi6;

    .line 54
    if-nez p1, :cond_1

    .line 56
    if-eqz p2, :cond_1

    .line 58
    invoke-static {p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    const/16 p2, 0x3c

    .line 75
    invoke-static {p2, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    const-string p2, "UTF-8"

    .line 81
    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string p2, "?n="

    .line 87
    invoke-static {p0, p2, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    :cond_1
    :goto_0
    return-object p0
.end method
