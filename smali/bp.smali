.class public final enum Lbp;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lap;

.field public static final enum l:Lbp;

.field public static final enum m:Lbp;

.field public static final synthetic n:[Lbp;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbp;

    .line 3
    const/16 v5, 0x3c

    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "FULL_HD"

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x438

    .line 11
    const-string v4, "Full HD"

    .line 13
    invoke-direct/range {v0 .. v6}, Lbp;-><init>(Ljava/lang/String;IILjava/lang/String;II)V

    .line 16
    sput-object v0, Lbp;->l:Lbp;

    .line 18
    new-instance v1, Lbp;

    .line 20
    const/16 v6, 0x1e

    .line 22
    const/4 v7, 0x3

    .line 23
    const-string v2, "UHD"

    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0x870

    .line 28
    const-string v5, "4K"

    .line 30
    invoke-direct/range {v1 .. v7}, Lbp;-><init>(Ljava/lang/String;IILjava/lang/String;II)V

    .line 33
    sput-object v1, Lbp;->m:Lbp;

    .line 35
    filled-new-array {v0, v1}, [Lbp;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lbp;->n:[Lbp;

    .line 41
    new-instance v1, Liw3;

    .line 43
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 46
    sput-object v1, Lbp;->o:Liw3;

    .line 48
    new-instance v0, Lap;

    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    sput-object v0, Lbp;->Companion:Lap;

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lbp;->f:I

    .line 6
    iput-object p4, p0, Lbp;->i:Ljava/lang/String;

    .line 8
    iput p5, p0, Lbp;->j:I

    .line 10
    iput p6, p0, Lbp;->k:I

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbp;
    .locals 1

    .line 1
    const-class v0, Lbp;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp;

    .line 9
    return-object p0
.end method

.method public static values()[Lbp;
    .locals 1

    .line 1
    sget-object v0, Lbp;->n:[Lbp;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbp;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    div-double/2addr p1, v0

    .line 4
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 9
    sub-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lbp;->k:I

    .line 22
    mul-int/2addr p1, p0

    .line 23
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lbp;->j:I

    .line 3
    return p0
.end method
