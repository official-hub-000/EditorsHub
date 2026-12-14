.class public final enum Lvs2;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic k:[Lvs2;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvs2;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3b

    .line 6
    const-string v1, "CURTA"

    .line 8
    const-string v2, "At\u00e9 1 min"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lvs2;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 14
    new-instance v1, Lvs2;

    .line 16
    const/16 v5, 0x3c

    .line 18
    const/16 v6, 0xb4

    .line 20
    const-string v2, "MEDIA"

    .line 22
    const-string v3, "1 a 3 min"

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Lvs2;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    new-instance v2, Lvs2;

    .line 30
    const/16 v6, 0xb5

    .line 32
    const/16 v7, 0x12c

    .line 34
    const-string v3, "LONGA"

    .line 36
    const-string v4, "3 a 5 min"

    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct/range {v2 .. v7}, Lvs2;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 42
    new-instance v3, Lvs2;

    .line 44
    const/16 v7, 0x12d

    .line 46
    const v8, 0x7fffffff

    .line 49
    const-string v4, "MUITO_LONGA"

    .line 51
    const-string v5, "Mais de 5 min"

    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-direct/range {v3 .. v8}, Lvs2;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lvs2;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lvs2;->k:[Lvs2;

    .line 63
    new-instance v1, Liw3;

    .line 65
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 68
    sput-object v1, Lvs2;->l:Liw3;

    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p2, p0, Lvs2;->f:Ljava/lang/String;

    .line 6
    iput p4, p0, Lvs2;->i:I

    .line 8
    iput p5, p0, Lvs2;->j:I

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvs2;
    .locals 1

    .line 1
    const-class v0, Lvs2;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvs2;

    .line 9
    return-object p0
.end method

.method public static values()[Lvs2;
    .locals 1

    .line 1
    sget-object v0, Lvs2;->k:[Lvs2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvs2;

    .line 9
    return-object v0
.end method
