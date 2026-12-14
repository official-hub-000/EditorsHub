.class public final enum Lt07;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lt07;

.field public static final enum k:Lt07;

.field public static final synthetic l:[Lt07;

.field public static final synthetic m:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt07;

    .line 3
    const-string v1, "anime"

    .line 5
    const-string v2, "Desenho / anime"

    .line 7
    const-string v3, "ANIME"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lt07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lt07;->j:Lt07;

    .line 15
    new-instance v1, Lt07;

    .line 17
    const-string v2, "real"

    .line 19
    const-string v3, "Filmado / celular"

    .line 21
    const-string v4, "REAL"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lt07;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v1, Lt07;->k:Lt07;

    .line 29
    filled-new-array {v0, v1}, [Lt07;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lt07;->l:[Lt07;

    .line 35
    new-instance v1, Liw3;

    .line 37
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 40
    sput-object v1, Lt07;->m:Liw3;

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lt07;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lt07;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt07;
    .locals 1

    .line 1
    const-class v0, Lt07;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt07;

    .line 9
    return-object p0
.end method

.method public static values()[Lt07;
    .locals 1

    .line 1
    sget-object v0, Lt07;->l:[Lt07;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt07;

    .line 9
    return-object v0
.end method
