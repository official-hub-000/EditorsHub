.class public final enum Llc9;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic k:[Llc9;

.field public static final synthetic l:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llc9;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x59

    .line 6
    const-string v1, "LENTO"

    .line 8
    const-string v2, "Lento (at\u00e9 90 BPM)"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Llc9;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 14
    new-instance v1, Llc9;

    .line 16
    const/16 v5, 0x5a

    .line 18
    const/16 v6, 0x78

    .line 20
    const-string v2, "MEDIO"

    .line 22
    const-string v3, "M\u00e9dio (90\u2013120 BPM)"

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct/range {v1 .. v6}, Llc9;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    new-instance v2, Llc9;

    .line 30
    const/16 v6, 0x79

    .line 32
    const v7, 0x7fffffff

    .line 35
    const-string v3, "RAPIDO"

    .line 37
    const-string v4, "R\u00e1pido (mais de 120 BPM)"

    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct/range {v2 .. v7}, Llc9;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 43
    filled-new-array {v0, v1, v2}, [Llc9;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Llc9;->k:[Llc9;

    .line 49
    new-instance v1, Liw3;

    .line 51
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 54
    sput-object v1, Llc9;->l:Liw3;

    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p2, p0, Llc9;->f:Ljava/lang/String;

    .line 6
    iput p4, p0, Llc9;->i:I

    .line 8
    iput p5, p0, Llc9;->j:I

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llc9;
    .locals 1

    .line 1
    const-class v0, Llc9;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llc9;

    .line 9
    return-object p0
.end method

.method public static values()[Llc9;
    .locals 1

    .line 1
    sget-object v0, Llc9;->k:[Llc9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llc9;

    .line 9
    return-object v0
.end method
