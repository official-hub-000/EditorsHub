.class public final synthetic Ls32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb42;DLm39;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ls32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p2, p0, Ls32;->i:D

    .line 9
    iput-object p4, p0, Ls32;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;D)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput v0, p0, Ls32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ls32;->i:D

    iput-object p1, p0, Ls32;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;D)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Ls32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls32;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ls32;->i:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls32;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls32;->j:Ljava/lang/Object;

    .line 6
    iget-wide v3, p0, Ls32;->i:D

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 13
    check-cast p1, [D

    .line 15
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    aget-wide v5, p1, v1

    .line 22
    mul-double/2addr v5, v3

    .line 23
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    move-result p0

    .line 27
    float-to-double v7, p0

    .line 28
    add-double/2addr v5, v7

    .line 29
    const/4 p0, 0x1

    .line 30
    aget-wide v7, p1, p0

    .line 32
    mul-double/2addr v7, v3

    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    move-result p1

    .line 37
    float-to-double v2, p1

    .line 38
    add-double/2addr v7, v2

    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [D

    .line 42
    aput-wide v5, p1, v1

    .line 44
    aput-wide v7, p1, p0

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 49
    check-cast p1, [D

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    aget-wide p0, p1, v1

    .line 56
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 58
    div-double/2addr p0, v0

    .line 59
    mul-double/2addr p0, v3

    .line 60
    double-to-float p0, p0

    .line 61
    const/4 p1, 0x0

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    invoke-static {p0, p1, v0}, Ldm8;->G(FFF)F

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast v2, Lm39;

    .line 79
    check-cast p1, Ljava/lang/Double;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 84
    move-result-wide p0

    .line 85
    add-double/2addr p0, v3

    .line 86
    iget-wide v0, v2, Lm39;->f:D

    .line 88
    sub-double/2addr p0, v0

    .line 89
    invoke-static {p0, p1}, Lb42;->j0(D)J

    .line 92
    move-result-wide p0

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
