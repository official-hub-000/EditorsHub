.class public final enum Lnd1;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lmd1;

.field public static final f:La49;

.field public static final i:La49;

.field public static final j:La49;

.field public static final enum k:Lnd1;

.field public static final enum l:Lnd1;

.field public static final enum m:Lnd1;

.field public static final synthetic n:[Lnd1;

.field public static final synthetic o:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnd1;

    .line 3
    const-string v1, "BAIXA"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lnd1;->k:Lnd1;

    .line 11
    new-instance v1, Lnd1;

    .line 13
    const-string v2, "MEDIA"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lnd1;->l:Lnd1;

    .line 21
    new-instance v2, Lnd1;

    .line 23
    const-string v3, "ALTA"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lnd1;->m:Lnd1;

    .line 31
    filled-new-array {v0, v1, v2}, [Lnd1;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnd1;->n:[Lnd1;

    .line 37
    new-instance v1, Liw3;

    .line 39
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 42
    sput-object v1, Lnd1;->o:Liw3;

    .line 44
    new-instance v0, Lmd1;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    sput-object v0, Lnd1;->Companion:Lmd1;

    .line 51
    new-instance v0, La49;

    .line 53
    const-string v1, "Mali-(400|450|T\\d+|G31|G51|G52|G57|G71|G72)\\b"

    .line 55
    sget-object v2, Lb49;->i:Lb49;

    .line 57
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 60
    sput-object v0, Lnd1;->f:La49;

    .line 62
    new-instance v0, La49;

    .line 64
    const-string v1, "Mali-G(77|78|[7-9]\\d\\d)\\b|Immortalis"

    .line 66
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 69
    sput-object v0, Lnd1;->i:La49;

    .line 71
    new-instance v0, La49;

    .line 73
    const-string v1, "Adreno\\D{0,12}(\\d{3})"

    .line 75
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 78
    sput-object v0, Lnd1;->j:La49;

    .line 80
    return-void
.end method

.method public static b()Liw3;
    .locals 1

    .line 1
    sget-object v0, Lnd1;->o:Liw3;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnd1;
    .locals 1

    .line 1
    const-class v0, Lnd1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnd1;

    .line 9
    return-object p0
.end method

.method public static values()[Lnd1;
    .locals 1

    .line 1
    sget-object v0, Lnd1;->n:[Lnd1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnd1;

    .line 9
    return-object v0
.end method
