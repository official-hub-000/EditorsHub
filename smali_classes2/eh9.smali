.class public final synthetic Leh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lji9;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:J

.field public final synthetic k:Lrr4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:[F


# direct methods
.method public synthetic constructor <init>(Lji9;Lcom/novaeditor/model/Layer;JLrr4;Ljava/util/List;JLjava/util/LinkedHashMap;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leh9;->f:Lji9;

    .line 6
    iput-object p2, p0, Leh9;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-wide p3, p0, Leh9;->j:J

    .line 10
    iput-object p5, p0, Leh9;->k:Lrr4;

    .line 12
    iput-object p6, p0, Leh9;->l:Ljava/util/List;

    .line 14
    iput-wide p7, p0, Leh9;->m:J

    .line 16
    iput-object p9, p0, Leh9;->n:Ljava/util/LinkedHashMap;

    .line 18
    iput-object p10, p0, Leh9;->o:[F

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lrr4;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Leh9;->f:Lji9;

    .line 12
    iget-object v3, v1, Lji9;->g:Lxq3;

    .line 14
    iget-object v4, v0, Leh9;->i:Lcom/novaeditor/model/Layer;

    .line 16
    iget-wide v5, v0, Leh9;->j:J

    .line 18
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 21
    move-result-wide v7

    .line 22
    invoke-virtual {v1, v4, v5, v6}, Lji9;->c3(Lcom/novaeditor/model/Layer;J)Ltda;

    .line 25
    move-result-object v15

    .line 26
    move-wide v5, v7

    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1, v4}, Lji9;->i3(Lcom/novaeditor/model/Layer;)Z

    .line 38
    move-result v14

    .line 39
    const/16 v16, 0x0

    .line 41
    const/16 v17, 0x800

    .line 43
    move-object v1, v3

    .line 44
    iget-object v3, v0, Leh9;->k:Lrr4;

    .line 46
    iget-object v4, v0, Leh9;->l:Ljava/util/List;

    .line 48
    iget-wide v10, v0, Leh9;->m:J

    .line 50
    iget-object v12, v0, Leh9;->n:Ljava/util/LinkedHashMap;

    .line 52
    iget-object v13, v0, Leh9;->o:[F

    .line 54
    invoke-static/range {v1 .. v17}, Lxq3;->f(Lxq3;Lrr4;Lrr4;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLtda;ZI)Lrr4;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
