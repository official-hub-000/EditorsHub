.class public final Lcom/novaeditor/model/GraphTrack;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/GraphTrack$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/GraphTrack$Companion;


# instance fields
.field private final animated:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final corIndex:I

.field private final escrever:Lws4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws4;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final ler:Lss4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss4;"
        }
    .end annotation
.end field

.field private final maxSugerido:F

.field private final minSugerido:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/GraphTrack$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/GraphTrack;->Companion:Lcom/novaeditor/model/GraphTrack$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lss4;Lws4;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Lss4;",
            "Lws4;",
            "FFI)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/GraphTrack;->id:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/GraphTrack;->label:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/GraphTrack;->animated:Lcom/novaeditor/model/Animated;

    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/GraphTrack;->ler:Lss4;

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/GraphTrack;->escrever:Lws4;

    .line 29
    iput p6, p0, Lcom/novaeditor/model/GraphTrack;->minSugerido:F

    .line 31
    iput p7, p0, Lcom/novaeditor/model/GraphTrack;->maxSugerido:F

    .line 33
    iput p8, p0, Lcom/novaeditor/model/GraphTrack;->corIndex:I

    .line 35
    return-void
.end method


# virtual methods
.method public final definirValor(JF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/GraphTrack;->animated:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/GraphTrack;->escrever:Lws4;

    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p0, v2, p3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v0, p1, p2, p0, p3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 34
    return-void
.end method

.method public final getAnimated()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GraphTrack;->animated:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getCorIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GraphTrack;->corIndex:I

    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GraphTrack;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/GraphKey;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/GraphTrack;->animated:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 34
    new-instance v3, Lcom/novaeditor/model/GraphKey;

    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 39
    move-result-wide v4

    .line 40
    iget-object v6, p0, Lcom/novaeditor/model/GraphTrack;->ler:Lss4;

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Number;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/novaeditor/model/GraphKey;-><init>(JFLcom/novaeditor/model/Easing;)V

    .line 63
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v1
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/GraphTrack;->label:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMaxSugerido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GraphTrack;->maxSugerido:F

    .line 3
    return p0
.end method

.method public final getMinSugerido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/GraphTrack;->minSugerido:F

    .line 3
    return p0
.end method

.method public final limites()Lw08;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    check-cast v4, Lcom/novaeditor/model/GraphKey;

    .line 33
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget v0, p0, Lcom/novaeditor/model/GraphTrack;->minSugerido:F

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v0

    .line 57
    iget p0, p0, Lcom/novaeditor/model/GraphTrack;->maxSugerido:F

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Lw08;

    .line 65
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-object v1

    .line 69
    :cond_1
    invoke-static {v1}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 72
    move-result v0

    .line 73
    iget v2, p0, Lcom/novaeditor/model/GraphTrack;->minSugerido:F

    .line 75
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v0

    .line 79
    invoke-static {v1}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 82
    move-result v1

    .line 83
    iget p0, p0, Lcom/novaeditor/model/GraphTrack;->maxSugerido:F

    .line 85
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result p0

    .line 89
    sub-float v1, p0, v0

    .line 91
    const v2, 0x3a83126f    # 0.001f

    .line 94
    cmpg-float v1, v1, v2

    .line 96
    if-gez v1, :cond_2

    .line 98
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    sub-float/2addr v0, v1

    .line 101
    add-float/2addr p0, v1

    .line 102
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Lw08;

    .line 112
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    return-object v1
.end method

.method public final valorEm(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/GraphTrack;->ler:Lss4;

    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/GraphTrack;->animated:Lcom/novaeditor/model/Animated;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0
.end method
