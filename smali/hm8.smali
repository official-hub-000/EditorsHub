.class public final enum Lhm8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum f:Lhm8;

.field public static final enum i:Lhm8;

.field public static final enum j:Lhm8;

.field public static final enum k:Lhm8;

.field public static final enum l:Lhm8;

.field public static final enum m:Lhm8;

.field public static final enum n:Lhm8;

.field public static final enum o:Lhm8;

.field public static final enum p:Lhm8;

.field public static final enum q:Lhm8;

.field public static final synthetic r:[Lhm8;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lhm8;

    .line 3
    const-string v1, "PERSONALIZADO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lhm8;->f:Lhm8;

    .line 11
    new-instance v1, Lhm8;

    .line 13
    const-string v2, "PROJETO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lhm8;->i:Lhm8;

    .line 21
    new-instance v2, Lhm8;

    .line 23
    const-string v3, "TIKTOK"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lhm8;->j:Lhm8;

    .line 31
    new-instance v3, Lhm8;

    .line 33
    const-string v4, "YOUTUBE_1080"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lhm8;->k:Lhm8;

    .line 41
    new-instance v4, Lhm8;

    .line 43
    const-string v5, "YOUTUBE_4K"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lhm8;->l:Lhm8;

    .line 51
    new-instance v5, Lhm8;

    .line 53
    const-string v6, "WHATSAPP"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v5, Lhm8;->m:Lhm8;

    .line 61
    new-instance v6, Lhm8;

    .line 63
    const-string v7, "MAXIMA"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v6, Lhm8;->n:Lhm8;

    .line 71
    new-instance v7, Lhm8;

    .line 73
    const-string v8, "RASCUNHO"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v7, Lhm8;->o:Lhm8;

    .line 81
    new-instance v8, Lhm8;

    .line 83
    const-string v9, "MP3"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v8, Lhm8;->p:Lhm8;

    .line 92
    new-instance v9, Lhm8;

    .line 94
    const-string v10, "GIF"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v9, Lhm8;->q:Lhm8;

    .line 103
    filled-new-array/range {v0 .. v9}, [Lhm8;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lhm8;->r:[Lhm8;

    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm8;
    .locals 1

    .line 1
    const-class v0, Lhm8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhm8;

    .line 9
    return-object p0
.end method

.method public static values()[Lhm8;
    .locals 1

    .line 1
    sget-object v0, Lhm8;->r:[Lhm8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhm8;

    .line 9
    return-object v0
.end method
