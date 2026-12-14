.class public abstract Llj6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "-([0-9a-f]{6})$"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Llj6;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "[A-Za-z0-9._-]{1,80}"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Llj6;->b:La49;

    .line 19
    const-string v0, "http://www.novavisionhub.com"

    .line 21
    const-string v1, "http://novavisionhub.com"

    .line 23
    const-string v2, "https://www.novavisionhub.com"

    .line 25
    const-string v3, "https://novavisionhub.com"

    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Llj6;->c:Ljava/util/List;

    .line 37
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llj6;->a:La49;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, v1}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    check-cast v0, Ljr6;

    .line 20
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v0

    .line 30
    :cond_1
    :goto_0
    const-string v0, "UTF-8"

    .line 32
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "https://www.novavisionhub.com/b/"

    .line 38
    invoke-static {v0, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
