.class public final Lcom/novaeditor/model/SeletorDeExpressao;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/SeletorDeTexto;


# static fields
.field public static final $stable:I


# instance fields
.field private final base:Lcom/novaeditor/model/BaseDoSeletor;

.field private final quantidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 3
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/SeletorDeExpressao;->$stable:I

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/novaeditor/model/SeletorDeExpressao;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;ILre2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 30
    iput-object p2, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;ILre2;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    sget-object p2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 13
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 15
    const/high16 p4, 0x42c80000    # 100.0f

    .line 17
    invoke-direct {p3, p4, p4, p4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 20
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 23
    move-result-object p2

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SeletorDeExpressao;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)V

    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/SeletorDeExpressao;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeExpressao;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SeletorDeExpressao;->copy(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorDeExpressao;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorDeExpressao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;)",
            "Lcom/novaeditor/model/SeletorDeExpressao;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SeletorDeExpressao;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)V

    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 22
    iget-object p1, p1, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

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

.method public final getBase()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    return-object p0
.end method

.method public final getQuantidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDeExpressao;->quantidade:Lcom/novaeditor/model/Animated;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "SeletorDeExpressao(base="

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", quantidade="

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
