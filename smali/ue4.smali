.class public final enum Lue4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lue4;

.field public static final enum j:Lue4;

.field public static final enum k:Lue4;

.field public static final enum l:Lue4;

.field public static final synthetic m:[Lue4;

.field public static final synthetic n:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lue4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Tudo"

    .line 6
    const-string v3, "TUDO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lue4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lue4;->i:Lue4;

    .line 13
    new-instance v1, Lue4;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Imagens"

    .line 18
    const-string v4, "IMAGENS"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lue4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lue4;->j:Lue4;

    .line 25
    new-instance v2, Lue4;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "V\u00eddeos"

    .line 30
    const-string v5, "VIDEOS"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lue4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lue4;->k:Lue4;

    .line 37
    new-instance v3, Lue4;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string/jumbo v5, "\u00c1udio"

    .line 43
    const-string v6, "AUDIO"

    .line 45
    invoke-direct {v3, v6, v4, v5}, Lue4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    sput-object v3, Lue4;->l:Lue4;

    .line 50
    filled-new-array {v0, v1, v2, v3}, [Lue4;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lue4;->m:[Lue4;

    .line 56
    new-instance v1, Liw3;

    .line 58
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 61
    sput-object v1, Lue4;->n:Liw3;

    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lue4;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lue4;
    .locals 1

    .line 1
    const-class v0, Lue4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue4;

    .line 9
    return-object p0
.end method

.method public static values()[Lue4;
    .locals 1

    .line 1
    sget-object v0, Lue4;->m:[Lue4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lue4;

    .line 9
    return-object v0
.end method
