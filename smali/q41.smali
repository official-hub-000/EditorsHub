.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/CamadaComoAe;

.field public final synthetic i:D

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/CamadaComoAe;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq41;->f:Lcom/novaeditor/model/CamadaComoAe;

    .line 6
    iput-wide p2, p0, Lq41;->i:D

    .line 8
    iput-boolean p4, p0, Lq41;->j:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lq41;->i:D

    .line 3
    iget-boolean v2, p0, Lq41;->j:Z

    .line 5
    iget-object p0, p0, Lq41;->f:Lcom/novaeditor/model/CamadaComoAe;

    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/novaeditor/model/CamadaComoAe;->a(Lcom/novaeditor/model/CamadaComoAe;DZ)[D

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
