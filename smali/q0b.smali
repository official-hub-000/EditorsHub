.class public final synthetic Lq0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Project;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq0b;->f:Lcom/novaeditor/model/Project;

    .line 6
    iput-object p2, p0, Lq0b;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-wide p3, p0, Lq0b;->j:J

    .line 10
    iput p5, p0, Lq0b;->k:F

    .line 12
    iput p6, p0, Lq0b;->l:F

    .line 14
    iput-object p7, p0, Lq0b;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lcom/novaeditor/model/VelocidadeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoAm;

    .line 9
    iget-wide v3, p0, Lq0b;->j:J

    .line 11
    add-long v5, v3, v0

    .line 13
    iget-object v3, p0, Lq0b;->f:Lcom/novaeditor/model/Project;

    .line 15
    iget-object v4, p0, Lq0b;->i:Lcom/novaeditor/model/Layer;

    .line 17
    iget v7, p0, Lq0b;->k:F

    .line 19
    iget v8, p0, Lq0b;->l:F

    .line 21
    iget-object v9, p0, Lq0b;->m:Lcom/novaeditor/model/Vec2;

    .line 23
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/VelocidadeDoAm;->ler(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
