.class public final synthetic Lb88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:D

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lqq3;

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic p:D

.field public final synthetic q:D


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/particular/MotorDoParticular$Controles;Ljava/util/HashMap;DJLjava/util/Map;Lqq3;DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb88;->f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 6
    iput-object p2, p0, Lb88;->i:Ljava/util/HashMap;

    .line 8
    iput-wide p3, p0, Lb88;->j:D

    .line 10
    iput-wide p5, p0, Lb88;->k:J

    .line 12
    iput-object p7, p0, Lb88;->l:Ljava/util/Map;

    .line 14
    iput-object p8, p0, Lb88;->m:Lqq3;

    .line 16
    iput-wide p9, p0, Lb88;->n:D

    .line 18
    iput-wide p11, p0, Lb88;->o:D

    .line 20
    iput-wide p13, p0, Lb88;->p:D

    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lb88;->q:D

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb88;->f:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lb88;->i:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    int-to-double v2, v0

    .line 20
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 25
    mul-double/2addr v2, v4

    .line 26
    iget-wide v4, p0, Lb88;->j:D

    .line 28
    div-double/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 32
    move-result-wide v2

    .line 33
    sget-object v0, Le88;->Companion:Lc88;

    .line 35
    iget-wide v4, p0, Lb88;->k:J

    .line 37
    cmp-long v4, v2, v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    iget-object v2, p0, Lb88;->l:Ljava/util/Map;

    .line 43
    :goto_0
    move-object v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lb88;->m:Lqq3;

    .line 51
    invoke-virtual {v3, v2}, Lqq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-wide v4, p0, Lb88;->n:D

    .line 63
    iget-wide v6, p0, Lb88;->o:D

    .line 65
    iget-wide v8, p0, Lb88;->p:D

    .line 67
    iget-wide v10, p0, Lb88;->q:D

    .line 69
    invoke-static/range {v3 .. v11}, Lc88;->a(Ljava/util/Map;DDDD)Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_1
    check-cast v2, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 78
    return-object v2

    .line 79
    :cond_2
    return-object v1
.end method
