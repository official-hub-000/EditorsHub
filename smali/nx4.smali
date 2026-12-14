.class public final synthetic Lnx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Glitchify$Controles;

.field public final synthetic j:Lcom/novaeditor/model/Glitchify$Ruido;

.field public final synthetic k:[B

.field public final synthetic l:I

.field public final synthetic m:D

.field public final synthetic n:D

.field public final synthetic o:[B


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnx4;->f:I

    .line 6
    iput-object p2, p0, Lnx4;->i:Lcom/novaeditor/model/Glitchify$Controles;

    .line 8
    iput-object p3, p0, Lnx4;->j:Lcom/novaeditor/model/Glitchify$Ruido;

    .line 10
    iput-object p4, p0, Lnx4;->k:[B

    .line 12
    iput p5, p0, Lnx4;->l:I

    .line 14
    iput-wide p6, p0, Lnx4;->m:D

    .line 16
    iput-wide p8, p0, Lnx4;->n:D

    .line 18
    iput-object p10, p0, Lnx4;->o:[B

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v10

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v11

    .line 13
    iget v0, p0, Lnx4;->f:I

    .line 15
    iget-object v1, p0, Lnx4;->i:Lcom/novaeditor/model/Glitchify$Controles;

    .line 17
    iget-object v2, p0, Lnx4;->j:Lcom/novaeditor/model/Glitchify$Ruido;

    .line 19
    iget-object v3, p0, Lnx4;->k:[B

    .line 21
    iget v4, p0, Lnx4;->l:I

    .line 23
    iget-wide v5, p0, Lnx4;->m:D

    .line 25
    iget-wide v7, p0, Lnx4;->n:D

    .line 27
    iget-object v9, p0, Lnx4;->o:[B

    .line 29
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/Glitchify;->j(ILcom/novaeditor/model/Glitchify$Controles;Lcom/novaeditor/model/Glitchify$Ruido;[BIDD[BII)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
