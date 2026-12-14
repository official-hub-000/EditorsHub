.class public final Ltp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsp6;

.field public static final b:Lh45;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsp6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltp6;->Companion:Lsp6;

    .line 8
    sget-object v0, Ls0a;->a:Ls0a;

    .line 10
    new-instance v1, Lh45;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v0, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 16
    sput-object v1, Ltp6;->b:Lh45;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltp6;->a:Ljava/util/Map;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Liw4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ltp6;->a:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltp6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ltp6;

    .line 7
    iget-object p1, p1, Ltp6;->a:Ljava/util/Map;

    .line 9
    iget-object p0, p0, Ltp6;->a:Ljava/util/Map;

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp6;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
