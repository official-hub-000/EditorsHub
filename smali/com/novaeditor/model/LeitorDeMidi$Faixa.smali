.class final Lcom/novaeditor/model/LeitorDeMidi$Faixa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LeitorDeMidi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Faixa"
.end annotation


# instance fields
.field private final cortou:Z

.field private final nome:Ljava/lang/String;

.field private final ultimoTique:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->nome:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->ultimoTique:J

    .line 11
    iput-boolean p4, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->cortou:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final getCortou()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->cortou:Z

    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getUltimoTique()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LeitorDeMidi$Faixa;->ultimoTique:J

    .line 3
    return-wide v0
.end method
