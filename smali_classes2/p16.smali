.class public final Lp16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/LayoutsDaAparencia$Companion;


# instance fields
.field public final a:Lhca;

.field public final b:Lhca;

.field public final c:Lhca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/LayoutsDaAparencia$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp16;->Companion:Lcom/novaeditor/ui/aparencia/LayoutsDaAparencia$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 44
    new-instance v0, Lhca;

    invoke-direct {v0}, Lhca;-><init>()V

    .line 45
    new-instance v1, Lhca;

    invoke-direct {v1}, Lhca;-><init>()V

    .line 46
    new-instance v2, Lhca;

    invoke-direct {v2}, Lhca;-><init>()V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lp16;->a:Lhca;

    .line 49
    iput-object v1, p0, Lp16;->b:Lhca;

    .line 50
    iput-object v2, p0, Lp16;->c:Lhca;

    return-void
.end method

.method public synthetic constructor <init>(ILhca;Lhca;Lhca;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p2, Lhca;

    .line 10
    invoke-direct {p2}, Lhca;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Lp16;->a:Lhca;

    .line 15
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    new-instance p2, Lhca;

    .line 21
    invoke-direct {p2}, Lhca;-><init>()V

    .line 24
    iput-object p2, p0, Lp16;->b:Lhca;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p3, p0, Lp16;->b:Lhca;

    .line 29
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 31
    if-nez p1, :cond_2

    .line 33
    new-instance p1, Lhca;

    .line 35
    invoke-direct {p1}, Lhca;-><init>()V

    .line 38
    iput-object p1, p0, Lp16;->c:Lhca;

    .line 40
    return-void

    .line 41
    :cond_2
    iput-object p4, p0, Lp16;->c:Lhca;

    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhca;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhr;->Companion:Lgr;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lhr;->g:Lhr;

    .line 11
    iget-object v0, v0, Lhr;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lp16;->a:Lhca;

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v0, Lhr;->h:Lhr;

    .line 24
    iget-object v0, v0, Lhr;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p0, p0, Lp16;->b:Lhca;

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object p0, p0, Lp16;->c:Lhca;

    .line 37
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
    instance-of v1, p1, Lp16;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp16;

    .line 13
    iget-object v1, p0, Lp16;->a:Lhca;

    .line 15
    iget-object v3, p1, Lp16;->a:Lhca;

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
    iget-object v1, p0, Lp16;->b:Lhca;

    .line 26
    iget-object v3, p1, Lp16;->b:Lhca;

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
    iget-object p0, p0, Lp16;->c:Lhca;

    .line 37
    iget-object p1, p1, Lp16;->c:Lhca;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp16;->a:Lhca;

    .line 3
    invoke-virtual {v0}, Lhca;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lp16;->b:Lhca;

    .line 11
    invoke-virtual {v1}, Lhca;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lp16;->c:Lhca;

    .line 20
    invoke-virtual {p0}, Lhca;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LayoutsDaAparencia(capcut="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lp16;->a:Lhca;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", blurrr="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lp16;->b:Lhca;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", ae="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lp16;->c:Lhca;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
