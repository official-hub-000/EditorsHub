.class public final enum Lb79;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum k:Lb79;

.field public static final enum l:Lb79;

.field public static final enum m:Lb79;

.field public static final synthetic n:[Lb79;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lb79;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x1

    .line 5
    const-string v1, "COMPLETA"

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Completa"

    .line 10
    invoke-direct/range {v0 .. v5}, Lb79;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 13
    sput-object v0, Lb79;->k:Lb79;

    .line 15
    new-instance v1, Lb79;

    .line 17
    const/4 v6, 0x2

    .line 18
    const-string v2, "METADE"

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "Metade"

    .line 23
    invoke-direct/range {v1 .. v6}, Lb79;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 26
    sput-object v1, Lb79;->l:Lb79;

    .line 28
    new-instance v2, Lb79;

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v6, 0x1

    .line 32
    const-string v3, "TERCO"

    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "Um ter\u00e7o"

    .line 37
    invoke-direct/range {v2 .. v7}, Lb79;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 40
    sput-object v2, Lb79;->m:Lb79;

    .line 42
    new-instance v3, Lb79;

    .line 44
    const/4 v8, 0x4

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string v4, "QUARTO"

    .line 48
    const/4 v5, 0x3

    .line 49
    const-string v6, "Um quarto"

    .line 51
    invoke-direct/range {v3 .. v8}, Lb79;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 54
    new-instance v4, Lb79;

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string v5, "PERSONALIZADA"

    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v7, "Personalizada..."

    .line 63
    invoke-direct/range {v4 .. v9}, Lb79;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 66
    filled-new-array {v0, v1, v2, v3, v4}, [Lb79;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lb79;->n:[Lb79;

    .line 72
    new-instance v1, Liw3;

    .line 74
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 77
    sput-object v1, Lb79;->o:Liw3;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lb79;->f:Ljava/lang/String;

    .line 6
    iput p5, p0, Lb79;->i:I

    .line 8
    iput-boolean p4, p0, Lb79;->j:Z

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb79;
    .locals 1

    .line 1
    const-class v0, Lb79;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb79;

    .line 9
    return-object p0
.end method

.method public static values()[Lb79;
    .locals 1

    .line 1
    sget-object v0, Lb79;->n:[Lb79;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb79;

    .line 9
    return-object v0
.end method
