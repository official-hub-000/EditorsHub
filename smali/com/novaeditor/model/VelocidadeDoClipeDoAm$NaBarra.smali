.class public final Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/VelocidadeDoClipeDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NaBarra"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final idDaChave:Ljava/lang/String;

.field private final mudou:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;ZLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;-><init>(ZLjava/lang/String;)V

    .line 21
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(ZLjava/lang/String;)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;-><init>(ZLjava/lang/String;)V

    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 24
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getIdDaChave()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMudou()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->mudou:Z

    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->idDaChave:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "NaBarra(mudou="

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", idDaChave="

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
