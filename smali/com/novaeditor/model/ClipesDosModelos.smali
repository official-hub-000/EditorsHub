.class public final Lcom/novaeditor/model/ClipesDosModelos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

.field private static final porUri:Lpw9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpw9;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ClipesDosModelos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 8
    new-instance v0, Lpw9;

    .line 10
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/model/ClipesDosModelos;->porUri:Lpw9;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final anotar(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lcom/novaeditor/model/ClipesDosModelos;->porUri:Lpw9;

    .line 9
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    return-void
.end method

.method public final de(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/ClipesDosModelos;->porUri:Lpw9;

    .line 6
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Llu3;->f:Llu3;

    .line 16
    :cond_0
    return-object p0
.end method
