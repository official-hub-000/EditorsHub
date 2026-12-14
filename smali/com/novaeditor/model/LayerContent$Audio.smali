.class public final Lcom/novaeditor/model/LayerContent$Audio;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Audio"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final efeitosDeAudio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation
.end field

.field private final gain:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final muted:Z

.field private final somDoTempo:Lcom/novaeditor/model/SomDoTempo;

.field private final sourceDurationUs:J

.field private final sourceInPointUs:J

.field private final speed:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/SomDoTempo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 106
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 107
    iput-wide p3, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 108
    iput-wide p5, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 109
    iput-object p7, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 110
    iput-boolean p8, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 111
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 112
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 113
    iput-object p11, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V
    .locals 11

    .line 1
    move/from16 v0, p12

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-string/jumbo v1, "\u00c1udio"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, p2

    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 18
    move-wide v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v5, p3

    .line 21
    :goto_1
    and-int/lit8 v2, v0, 0x8

    .line 23
    if-eqz v2, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide/from16 v3, p5

    .line 28
    :goto_2
    and-int/lit8 v2, v0, 0x10

    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 32
    if-eqz v2, :cond_3

    .line 34
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 36
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v2, p7

    .line 43
    :goto_3
    and-int/lit8 v8, v0, 0x20

    .line 45
    if-eqz v8, :cond_4

    .line 47
    const/4 v8, 0x0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v8, p8

    .line 51
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 53
    if-eqz v9, :cond_5

    .line 55
    sget-object v9, Llu3;->f:Llu3;

    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v9, p9

    .line 60
    :goto_5
    and-int/lit16 v10, v0, 0x80

    .line 62
    if-eqz v10, :cond_6

    .line 64
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 66
    invoke-virtual {v10, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 69
    move-result-object v7

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v7, p10

    .line 73
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 75
    if-eqz v0, :cond_7

    .line 77
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 79
    move-object/from16 p13, v0

    .line 81
    :goto_7
    move-object p2, p0

    .line 82
    move-object p3, p1

    .line 83
    move-object p4, v1

    .line 84
    move-object/from16 p9, v2

    .line 86
    move-wide/from16 p7, v3

    .line 88
    move-wide/from16 p5, v5

    .line 90
    move-object/from16 p12, v7

    .line 92
    move/from16 p10, v8

    .line 94
    move-object/from16 p11, v9

    .line 96
    goto :goto_8

    .line 97
    :cond_7
    move-object/from16 p13, p11

    .line 99
    goto :goto_7

    .line 100
    :goto_8
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 103
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 3
    if-eqz p13, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 9
    if-eqz p13, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 15
    if-eqz p13, :cond_2

    .line 17
    iget-wide p3, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 21
    if-eqz p13, :cond_3

    .line 23
    iget-wide p5, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 27
    if-eqz p13, :cond_4

    .line 29
    iget-object p7, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 33
    if-eqz p13, :cond_5

    .line 35
    iget-boolean p8, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 39
    if-eqz p13, :cond_6

    .line 41
    iget-object p9, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 45
    if-eqz p13, :cond_7

    .line 47
    iget-object p10, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 49
    :cond_7
    and-int/lit16 p12, p12, 0x100

    .line 51
    if-eqz p12, :cond_8

    .line 53
    iget-object p11, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 55
    :cond_8
    move-object p12, p10

    .line 56
    move-object p13, p11

    .line 57
    move p10, p8

    .line 58
    move-object p11, p9

    .line 59
    move-object p9, p7

    .line 60
    move-wide p7, p5

    .line 61
    move-wide p5, p3

    .line 62
    move-object p3, p1

    .line 63
    move-object p4, p2

    .line 64
    move-object p2, p0

    .line 65
    invoke-virtual/range {p2 .. p13}, Lcom/novaeditor/model/LayerContent$Audio;->copy(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 3
    return-wide v0
.end method

.method public final component5()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 3
    return p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)Lcom/novaeditor/model/LayerContent$Audio;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/SomDoTempo;",
            ")",
            "Lcom/novaeditor/model/LayerContent$Audio;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 21
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 24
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
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 37
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 46
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 48
    cmp-long v1, v3, v5

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 57
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 66
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 73
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 75
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 86
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 95
    iget-object p1, p1, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 97
    if-eq p0, p1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getEfeitosDeAudio()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getGain()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 3
    return p0
.end method

.method public final getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 3
    return-object p0
.end method

.method public final getSourceDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 3
    return-wide v0
.end method

.method public final getSourceInPointUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 3
    return-wide v0
.end method

.method public final getSpeed()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 30
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 42
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 48
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Audio;->uri:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Audio;->displayName:Ljava/lang/String;

    .line 5
    iget-wide v2, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceInPointUs:J

    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/LayerContent$Audio;->sourceDurationUs:J

    .line 9
    iget-object v6, p0, Lcom/novaeditor/model/LayerContent$Audio;->gain:Lcom/novaeditor/model/Animated;

    .line 11
    iget-boolean v7, p0, Lcom/novaeditor/model/LayerContent$Audio;->muted:Z

    .line 13
    iget-object v8, p0, Lcom/novaeditor/model/LayerContent$Audio;->efeitosDeAudio:Ljava/util/List;

    .line 15
    iget-object v9, p0, Lcom/novaeditor/model/LayerContent$Audio;->speed:Lcom/novaeditor/model/Animated;

    .line 17
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Audio;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 19
    const-string v10, ", displayName="

    .line 21
    const-string v11, ", sourceInPointUs="

    .line 23
    const-string v12, "Audio(uri="

    .line 25
    invoke-static {v12, v0, v10, v1, v11}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", sourceDurationUs="

    .line 34
    const-string v2, ", gain="

    .line 36
    invoke-static {v0, v1, v4, v5, v2}, Lmm7;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", muted="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", efeitosDeAudio="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, ", speed="

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", somDoTempo="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
