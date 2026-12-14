.class final Lui4;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lti4;


# direct methods
.method public constructor <init>(Lti4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lui4;->a:Lti4;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lui4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lui4;

    .line 13
    iget-object p0, p0, Lui4;->a:Lti4;

    .line 15
    iget-object p1, p1, Lui4;->a:Lti4;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Lwi4;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object p0, p0, Lui4;->a:Lti4;

    .line 8
    iput-object p0, v0, Lwi4;->v:Lti4;

    .line 10
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lwi4;

    .line 3
    iget-object v0, p1, Lwi4;->v:Lti4;

    .line 5
    iget-object v0, v0, Lti4;->a:La77;

    .line 7
    invoke-virtual {v0, p1}, La77;->k(Ljava/lang/Object;)Z

    .line 10
    iget-object p0, p0, Lui4;->a:Lti4;

    .line 12
    iput-object p0, p1, Lwi4;->v:Lti4;

    .line 14
    iget-object p0, p0, Lti4;->a:La77;

    .line 16
    invoke-virtual {p0, p1}, La77;->b(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lui4;->a:Lti4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FocusRequesterElement(focusRequester="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lui4;->a:Lti4;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
