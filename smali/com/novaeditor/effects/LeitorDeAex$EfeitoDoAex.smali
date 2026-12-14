.class public final Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EfeitoDoAex"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final categoria:Ljava/lang/String;

.field private final matchName:Ljava/lang/String;

.field private final nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 39
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getCategoria()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMatchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 25
    if-nez p0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->nome:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->matchName:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->categoria:Ljava/lang/String;

    .line 7
    const-string v2, ", matchName="

    .line 9
    const-string v3, ", categoria="

    .line 11
    const-string v4, "EfeitoDoAex(nome="

    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
