.class public final Lcom/novaeditor/model/ContasDoLooks$FourWay;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FourWay"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alta:[F

.field private final chaveDaTabela:J

.field private final contraste:F

.field private final exposicao:F

.field private final forca:F

.field private final meio:[F

.field private final sats:[F

.field private final sombra:[F

.field private final tabela$delegate:Lr16;


# direct methods
.method public constructor <init>([F[F[F[FFFFJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->alta:[F

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->meio:[F

    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sombra:[F

    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sats:[F

    .line 24
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->exposicao:F

    .line 26
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->contraste:F

    .line 28
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->forca:F

    .line 30
    iput-wide p8, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 32
    new-instance p1, Lkv;

    .line 34
    const/16 p2, 0x17

    .line 36
    invoke-direct {p1, p0, p2}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 39
    new-instance p2, Ld4a;

    .line 41
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 44
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela$delegate:Lr16;

    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela_delegate$lambda$0(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final tabela_delegate$lambda$0(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 5
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->access$tabelaDo4Way(Lcom/novaeditor/model/ContasDoLooks;J)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final getAlta()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->alta:[F

    .line 3
    return-object p0
.end method

.method public final getChaveDaTabela()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 3
    return-wide v0
.end method

.method public final getContraste()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->contraste:F

    .line 3
    return p0
.end method

.method public final getExposicao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->exposicao:F

    .line 3
    return p0
.end method

.method public final getForca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->forca:F

    .line 3
    return p0
.end method

.method public final getMeio()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->meio:[F

    .line 3
    return-object p0
.end method

.method public final getSats()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sats:[F

    .line 3
    return-object p0
.end method

.method public final getSombra()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sombra:[F

    .line 3
    return-object p0
.end method

.method public final getTabela()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela$delegate:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 9
    return-object p0
.end method
