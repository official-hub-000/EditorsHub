.class public abstract synthetic Lroa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lke1;->values()[Lke1;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lroa;->a:[I

    .line 10
    invoke-static {}, Lcom/novaeditor/model/FormaDoKeyframe;->values()[Lcom/novaeditor/model/FormaDoKeyframe;

    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [I

    .line 17
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :try_start_1
    sget-object v1, Lcom/novaeditor/model/FormaDoKeyframe;->AMPULHETA:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :catch_1
    :try_start_2
    sget-object v1, Lcom/novaeditor/model/FormaDoKeyframe;->QUADRADO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x3

    .line 42
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    :catch_2
    :try_start_3
    sget-object v1, Lcom/novaeditor/model/FormaDoKeyframe;->CIRCULO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x4

    .line 51
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 53
    :catch_3
    sput-object v0, Lroa;->b:[I

    .line 55
    return-void
.end method
