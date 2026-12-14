.class public abstract Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgt4;
.implements Ljava/io/Serializable;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lrd;->f:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lrd;->i:Ljava/lang/Class;

    .line 8
    iput-object p5, p0, Lrd;->j:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lrd;->k:Ljava/lang/String;

    .line 12
    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p0, Lrd;->l:Z

    .line 15
    iput p1, p0, Lrd;->m:I

    .line 17
    shr-int/lit8 p1, p2, 0x1

    .line 19
    iput p1, p0, Lrd;->n:I

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrd;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lrd;

    .line 11
    iget-boolean v0, p0, Lrd;->l:Z

    .line 13
    iget-boolean v1, p1, Lrd;->l:Z

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget v0, p0, Lrd;->m:I

    .line 19
    iget v1, p1, Lrd;->m:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Lrd;->n:I

    .line 25
    iget v1, p1, Lrd;->n:I

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget-object v0, p0, Lrd;->f:Ljava/lang/Object;

    .line 31
    iget-object v1, p1, Lrd;->f:Ljava/lang/Object;

    .line 33
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lrd;->i:Ljava/lang/Class;

    .line 41
    iget-object v1, p1, Lrd;->i:Ljava/lang/Class;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v0, p0, Lrd;->j:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lrd;->j:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object p0, p0, Lrd;->k:Ljava/lang/String;

    .line 61
    iget-object p1, p1, Lrd;->k:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 69
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final getArity()I
    .locals 0

    .line 1
    iget p0, p0, Lrd;->m:I

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrd;->f:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lrd;->i:Ljava/lang/Class;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lrd;->j:Ljava/lang/String;

    .line 24
    invoke-static {v2, v1, v0}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrd;->k:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lrd;->l:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/16 v2, 0x4cf

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x4d5

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Lrd;->m:I

    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget p0, p0, Lrd;->n:I

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lu39;->a:Lv39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Lv39;->a(Lgt4;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
