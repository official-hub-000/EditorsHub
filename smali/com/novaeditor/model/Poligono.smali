.class public final Lcom/novaeditor/model/Poligono;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ehBuraco:Z

.field private final pontos:[F


# direct methods
.method public constructor <init>([FZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/Poligono;->pontos:[F

    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/Poligono;->ehBuraco:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final getEhBuraco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Poligono;->ehBuraco:Z

    .line 3
    return p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Poligono;->pontos:[F

    .line 3
    return-object p0
.end method
