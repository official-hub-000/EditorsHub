.class public final enum Lx91;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw91;

.field public static final enum j:Lx91;

.field public static final enum k:Lx91;

.field public static final enum l:Lx91;

.field public static final enum m:Lx91;

.field public static final enum n:Lx91;

.field public static final enum o:Lx91;

.field public static final synthetic p:[Lx91;

.field public static final synthetic q:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lx91;

    .line 3
    const-string v1, "cc"

    .line 5
    const-string v2, "CCs"

    .line 7
    const-string v3, "CC"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lx91;->j:Lx91;

    .line 15
    new-instance v1, Lx91;

    .line 17
    const-string v2, "oneframe"

    .line 19
    const-string v3, "1 Frames"

    .line 21
    const-string v4, "ONE_FRAME"

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v1, Lx91;->k:Lx91;

    .line 29
    new-instance v2, Lx91;

    .line 31
    const-string v3, "shake"

    .line 33
    const-string v4, "Shakes"

    .line 35
    const-string v5, "SHAKE"

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-object v2, Lx91;->l:Lx91;

    .line 43
    new-instance v3, Lx91;

    .line 45
    const-string v4, "transition"

    .line 47
    const-string v5, "Transi\u00e7\u00f5es"

    .line 49
    const-string v6, "TRANSICAO"

    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    sput-object v3, Lx91;->m:Lx91;

    .line 57
    new-instance v4, Lx91;

    .line 59
    const-string v5, "text"

    .line 61
    const-string v6, "Textos"

    .line 63
    const-string v7, "TEXTO"

    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    sput-object v4, Lx91;->n:Lx91;

    .line 71
    new-instance v5, Lx91;

    .line 73
    const-string v6, "other"

    .line 75
    const-string v7, "Outros"

    .line 77
    const-string v8, "OUTRO"

    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v5, v8, v9, v6, v7}, Lx91;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    sput-object v5, Lx91;->o:Lx91;

    .line 85
    filled-new-array/range {v0 .. v5}, [Lx91;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lx91;->p:[Lx91;

    .line 91
    new-instance v1, Liw3;

    .line 93
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 96
    sput-object v1, Lx91;->q:Liw3;

    .line 98
    new-instance v0, Lw91;

    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    sput-object v0, Lx91;->Companion:Lw91;

    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lx91;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lx91;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx91;
    .locals 1

    .line 1
    const-class v0, Lx91;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx91;

    .line 9
    return-object p0
.end method

.method public static values()[Lx91;
    .locals 1

    .line 1
    sget-object v0, Lx91;->p:[Lx91;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx91;

    .line 9
    return-object v0
.end method
