.class public final Lcom/novaeditor/model/Keyframe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final easing:Lcom/novaeditor/model/Easing;

.field private final id:Ljava/lang/String;

.field private final timeUs:J

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;",
            "Lcom/novaeditor/model/Easing;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 31
    iput-object p3, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 33
    iput-object p5, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object p4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 12
    :cond_0
    move-object v4, p4

    .line 13
    and-int/lit8 p4, p6, 0x8

    .line 15
    if-eqz p4, :cond_1

    .line 17
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 20
    move-result-object p5

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    move-wide v1, p1

    .line 23
    move-object v3, p3

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Keyframe;JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Keyframe;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p3, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p4, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p5, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 28
    :cond_3
    move-object v0, p0

    .line 29
    move-object v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Keyframe;->copy(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;",
            "Lcom/novaeditor/model/Easing;",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Keyframe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/Keyframe;

    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Keyframe;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 24
    iget-object v3, p1, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 26
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 35
    iget-object v3, p1, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 37
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 48
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getEasing()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 3
    return-wide v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Keyframe;->timeUs:J

    .line 3
    iget-object v2, p0, Lcom/novaeditor/model/Keyframe;->value:Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/novaeditor/model/Keyframe;->easing:Lcom/novaeditor/model/Easing;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/Keyframe;->id:Ljava/lang/String;

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    const-string v5, "Keyframe(timeUs="

    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ", value="

    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", easing="

    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", id="

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
