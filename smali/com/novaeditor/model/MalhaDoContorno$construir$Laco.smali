.class public final Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/MalhaDoContorno;->construir(Lcom/novaeditor/model/PuppetSilhueta;IFF)Lcom/novaeditor/model/MalhaDoContorno$Resultado;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Laco"
.end annotation


# instance fields
.field private final area:D

.field private final buraco:Z

.field private final pontos:[D


# direct methods
.method public constructor <init>([DZD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->pontos:[D

    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->buraco:Z

    .line 11
    iput-wide p3, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->area:D

    .line 13
    return-void
.end method


# virtual methods
.method public final getArea()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->area:D

    .line 3
    return-wide v0
.end method

.method public final getBuraco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->buraco:Z

    .line 3
    return p0
.end method

.method public final getPontos()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$construir$Laco;->pontos:[D

    .line 3
    return-object p0
.end method
