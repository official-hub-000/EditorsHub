.class public final Ltua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lyv5;


# instance fields
.field public final f:Ljd1;

.field public final i:Ljava/lang/String;

.field public final j:Low5;

.field public volatile k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljd1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltua;->f:Ljd1;

    .line 6
    new-instance p1, Lph2;

    .line 8
    const/16 v0, 0x11

    .line 10
    invoke-direct {p1, p0, v0}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 13
    sget-object v0, Lx56;->f:Lx56;

    .line 15
    invoke-static {v0, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 18
    const-string p1, "PluginConfigT"

    .line 20
    iput-object p1, p0, Ltua;->i:Ljava/lang/String;

    .line 22
    sget-object p1, Low5;->f:Low5;

    .line 24
    iput-object p1, p0, Ltua;->j:Low5;

    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ltua;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ltua;

    .line 7
    iget-object v0, p1, Ltua;->i:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Ltua;->i:Ljava/lang/String;

    .line 11
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Ltua;->f:Ljd1;

    .line 19
    iget-object p1, p1, Ltua;->f:Ljd1;

    .line 21
    invoke-virtual {p0, p1}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltua;->f:Ljd1;

    .line 3
    invoke-virtual {v0}, Ljd1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Ltua;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Ltua;->j:Low5;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    const-string v1, "out "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v1, "in "

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_2
    :goto_0
    iget-object p0, p0, Ltua;->i:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
