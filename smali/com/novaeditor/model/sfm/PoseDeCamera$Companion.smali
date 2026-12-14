.class public final Lcom/novaeditor/model/sfm/PoseDeCamera$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/PoseDeCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final identidade()Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 4

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v1, v0, [D

    .line 6
    fill-array-data v1, :array_0

    .line 9
    new-array v2, v0, [D

    .line 11
    fill-array-data v2, :array_1

    .line 14
    new-array v3, v0, [D

    .line 16
    fill-array-data v3, :array_2

    .line 19
    filled-new-array {v1, v2, v3}, [[D

    .line 22
    move-result-object v1

    .line 23
    new-array v0, v0, [D

    .line 25
    fill-array-data v0, :array_3

    .line 28
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 31
    return-object p0

    nop

    .line 33
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data

    .line 49
    :array_1
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
