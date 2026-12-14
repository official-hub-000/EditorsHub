.class public final enum Lwa5;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum j:Lwa5;

.field public static final enum k:Lwa5;

.field public static final enum l:Lwa5;

.field public static final enum m:Lwa5;

.field public static final enum n:Lwa5;

.field public static final enum o:Lwa5;

.field public static final synthetic p:[Lwa5;

.field public static final synthetic q:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lfv9;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwa5;

    .line 3
    const-string v1, "NORMAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Normal"

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 12
    sput-object v0, Lwa5;->j:Lwa5;

    .line 14
    new-instance v1, Lwa5;

    .line 16
    const-string v2, "Comemorando"

    .line 18
    sget-object v3, Lfv9;->s:Lfv9;

    .line 20
    const-string v5, "FELIZ"

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct {v1, v5, v6, v2, v3}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 26
    sput-object v1, Lwa5;->k:Lwa5;

    .line 28
    new-instance v2, Lwa5;

    .line 30
    const-string v3, "Susto"

    .line 32
    sget-object v5, Lfv9;->t:Lfv9;

    .line 34
    const-string v6, "SUSTO"

    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v2, v6, v7, v3, v5}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 40
    sput-object v2, Lwa5;->l:Lwa5;

    .line 42
    new-instance v3, Lwa5;

    .line 44
    const-string v5, "Cochilando"

    .line 46
    sget-object v6, Lfv9;->u:Lfv9;

    .line 48
    const-string v7, "DORMINDO"

    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v3, v7, v8, v5, v6}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 54
    sput-object v3, Lwa5;->m:Lwa5;

    .line 56
    move-object v5, v4

    .line 57
    new-instance v4, Lwa5;

    .line 59
    const/4 v6, 0x4

    .line 60
    const-string v7, "Madrugada"

    .line 62
    const-string v8, "MADRUGADA"

    .line 64
    invoke-direct {v4, v8, v6, v7, v5}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 67
    sput-object v4, Lwa5;->n:Lwa5;

    .line 69
    move-object v6, v5

    .line 70
    new-instance v5, Lwa5;

    .line 72
    const/4 v7, 0x5

    .line 73
    const-string v8, "Acenando"

    .line 75
    const-string v9, "OI"

    .line 77
    invoke-direct {v5, v9, v7, v8, v6}, Lwa5;-><init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V

    .line 80
    sput-object v5, Lwa5;->o:Lwa5;

    .line 82
    filled-new-array/range {v0 .. v5}, [Lwa5;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lwa5;->p:[Lwa5;

    .line 88
    new-instance v1, Liw3;

    .line 90
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 93
    sput-object v1, Lwa5;->q:Liw3;

    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lfv9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lwa5;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lwa5;->i:Lfv9;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa5;
    .locals 1

    .line 1
    const-class v0, Lwa5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwa5;

    .line 9
    return-object p0
.end method

.method public static values()[Lwa5;
    .locals 1

    .line 1
    sget-object v0, Lwa5;->p:[Lwa5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwa5;

    .line 9
    return-object v0
.end method
