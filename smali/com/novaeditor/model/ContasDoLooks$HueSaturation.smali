.class public final Lcom/novaeditor/model/ContasDoLooks$HueSaturation;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HueSaturation"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final pesos:[F

.field private final rot:Z

.field private final rotV:F

.field private final sat:Z

.field private final satV:F


# direct methods
.method public constructor <init>(ZFZF[F)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->rot:Z

    .line 9
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->rotV:F

    .line 11
    iput-boolean p3, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->sat:Z

    .line 13
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->satV:F

    .line 15
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->pesos:[F

    .line 17
    return-void
.end method


# virtual methods
.method public final getPesos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->pesos:[F

    .line 3
    return-object p0
.end method

.method public final getRot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->rot:Z

    .line 3
    return p0
.end method

.method public final getRotV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->rotV:F

    .line 3
    return p0
.end method

.method public final getSat()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->sat:Z

    .line 3
    return p0
.end method

.method public final getSatV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->satV:F

    .line 3
    return p0
.end method
