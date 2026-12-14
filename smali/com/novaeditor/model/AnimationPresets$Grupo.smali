.class public final enum Lcom/novaeditor/model/AnimationPresets$Grupo;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Grupo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/AnimationPresets$Grupo;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhw3;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public static final enum ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;


# instance fields
.field private final labelEn:Ljava/lang/String;

.field private final labelPt:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 7
    sget-object v3, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 9
    sget-object v4, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 11
    sget-object v5, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 13
    sget-object v6, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Bounce"

    .line 6
    const-string v3, "BOUNCE"

    .line 8
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 13
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 15
    const-string v1, "Deslizar"

    .line 17
    const-string v2, "Slide"

    .line 19
    const-string v3, "SLIDE"

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 27
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "Zoom"

    .line 32
    const-string v3, "ZOOM"

    .line 34
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 39
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 41
    const-string v1, "Girar"

    .line 43
    const-string v2, "Spin"

    .line 45
    const-string v3, "SPIN"

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 53
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 55
    const-string v1, "Flip 3D"

    .line 57
    const-string v2, "3D flip"

    .line 59
    const-string v3, "FLIP"

    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 67
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 69
    const/4 v1, 0x5

    .line 70
    const-string v2, "Wiggle"

    .line 72
    const-string v3, "WIGGLE"

    .line 74
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 79
    new-instance v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 81
    const/4 v1, 0x6

    .line 82
    const-string v2, "Fade"

    .line 84
    const-string v3, "FADE"

    .line 86
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/novaeditor/model/AnimationPresets$Grupo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 91
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->$values()[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 97
    new-instance v1, Liw3;

    .line 99
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 102
    sput-object v1, Lcom/novaeditor/model/AnimationPresets$Grupo;->$ENTRIES:Lhw3;

    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelPt:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelEn:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static getEntries()Lhw3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$ENTRIES:Lhw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Grupo;->$VALUES:[Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxra;->a:Lxra;

    .line 3
    invoke-static {}, Lxra;->b()Lad5;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lad5;->c()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelEn:Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->labelPt:Ljava/lang/String;

    .line 18
    return-object p0
.end method
