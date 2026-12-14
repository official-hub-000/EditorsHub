.class public final enum Lf47;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lf47;

.field public static final enum k:Lf47;

.field public static final enum l:Lf47;

.field public static final synthetic m:[Lf47;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lf47;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CAINDO"

    .line 6
    const-string v3, "Caindo"

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    sput-object v0, Lf47;->j:Lf47;

    .line 14
    move v2, v1

    .line 15
    new-instance v1, Lf47;

    .line 17
    const-string v3, "SUBINDO"

    .line 19
    const-string v5, "Subindo"

    .line 21
    invoke-direct {v1, v4, v3, v5, v4}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 24
    sput-object v1, Lf47;->k:Lf47;

    .line 26
    move v3, v2

    .line 27
    new-instance v2, Lf47;

    .line 29
    const/4 v5, 0x2

    .line 30
    const-string v6, "Flutuando"

    .line 32
    const-string v7, "FLUTUANDO"

    .line 34
    invoke-direct {v2, v5, v7, v6, v3}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 37
    move v5, v3

    .line 38
    new-instance v3, Lf47;

    .line 40
    const/4 v6, 0x3

    .line 41
    const-string v7, "Em \u00f3rbita"

    .line 43
    const-string v8, "ORBITA"

    .line 45
    invoke-direct {v3, v6, v8, v7, v5}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 48
    move v6, v4

    .line 49
    new-instance v4, Lf47;

    .line 51
    const/4 v7, 0x4

    .line 52
    const-string v8, "Quicando"

    .line 54
    const-string v9, "QUICANDO"

    .line 56
    invoke-direct {v4, v7, v9, v8, v6}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 59
    move v7, v5

    .line 60
    new-instance v5, Lf47;

    .line 62
    const/4 v8, 0x5

    .line 63
    const-string v9, "Chuva"

    .line 65
    const-string v10, "CHUVA"

    .line 67
    invoke-direct {v5, v8, v10, v9, v6}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 70
    new-instance v6, Lf47;

    .line 72
    const/4 v8, 0x6

    .line 73
    const-string v9, "Tela cheia"

    .line 75
    const-string v10, "TELA_CHEIA"

    .line 77
    invoke-direct {v6, v8, v10, v9, v7}, Lf47;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 80
    sput-object v6, Lf47;->l:Lf47;

    .line 82
    filled-new-array/range {v0 .. v6}, [Lf47;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lf47;->m:[Lf47;

    .line 88
    new-instance v1, Liw3;

    .line 90
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 93
    sput-object v1, Lf47;->n:Liw3;

    .line 95
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lf47;->f:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lf47;->i:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf47;
    .locals 1

    .line 1
    const-class v0, Lf47;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf47;

    .line 9
    return-object p0
.end method

.method public static values()[Lf47;
    .locals 1

    .line 1
    sget-object v0, Lf47;->m:[Lf47;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf47;

    .line 9
    return-object v0
.end method
