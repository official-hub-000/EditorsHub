.class public final synthetic Ls58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lss4;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lss4;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls58;->f:Lss4;

    .line 6
    iput-wide p2, p0, Ls58;->i:J

    .line 8
    iput p4, p0, Ls58;->j:I

    .line 10
    iput p5, p0, Ls58;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 9
    sget-object v1, Lv58;->Companion:Lt58;

    .line 11
    int-to-long v2, p1

    .line 12
    iget-wide v4, p0, Ls58;->i:J

    .line 14
    mul-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p0, Ls58;->f:Lss4;

    .line 21
    invoke-interface {v2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget v1, p0, Ls58;->j:I

    .line 32
    iget p0, p0, Ls58;->k:I

    .line 34
    invoke-static {p1, v1, p0}, Lt58;->c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/carddance/CantosDoCd;->cantosCrus(Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
