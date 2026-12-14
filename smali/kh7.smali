.class final Lkh7;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lss4;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkh7;->a:Lss4;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkh7;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lkh7;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget-object p0, p0, Lkh7;->a:Lss4;

    .line 18
    iget-object p1, p1, Lkh7;->a:Lss4;

    .line 20
    if-ne p0, p1, :cond_3

    .line 22
    return v0

    .line 23
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()Luz6;
    .locals 1

    .line 1
    new-instance v0, Llh7;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object p0, p0, Lkh7;->a:Lss4;

    .line 8
    iput-object p0, v0, Llh7;->v:Lss4;

    .line 10
    const/4 p0, 0x1

    .line 11
    iput-boolean p0, v0, Llh7;->w:Z

    .line 13
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 3

    .line 1
    check-cast p1, Llh7;

    .line 3
    iget-object v0, p1, Llh7;->v:Lss4;

    .line 5
    iget-object p0, p0, Lkh7;->a:Lss4;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, p0, :cond_0

    .line 10
    iget-boolean v0, p1, Llh7;->w:Z

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    :cond_0
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lx06;->V(Z)V

    .line 22
    :cond_1
    iput-object p0, p1, Llh7;->v:Lss4;

    .line 24
    iput-boolean v1, p1, Llh7;->w:Z

    .line 26
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lkh7;->a:Lss4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OffsetPxModifier(offset="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lkh7;->a:Lss4;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", rtlAware=true)"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
