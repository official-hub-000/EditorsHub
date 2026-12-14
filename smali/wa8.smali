.class public final Lwa8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lppa;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lppa;Ljava/lang/String;DZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwa8;->a:Lppa;

    .line 6
    iput-object p2, p0, Lwa8;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lwa8;->c:D

    .line 10
    iput-boolean p5, p0, Lwa8;->d:Z

    .line 12
    iput p6, p0, Lwa8;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa8;->a:Lppa;

    .line 3
    sget-object v1, Lppa;->k:Lppa;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lwa8;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa8;->a:Lppa;

    .line 3
    sget-object v1, Lppa;->j:Lppa;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lwa8;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwa8;->a:Lppa;

    .line 3
    sget-object v1, Lppa;->l:Lppa;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const-string p0, "fim do texto"

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lwa8;->b:Ljava/lang/String;

    .line 12
    const-string v0, "\'"

    .line 14
    invoke-static {v0, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
