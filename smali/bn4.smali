.class public final Lbn4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:Lbn4;

.field public static final j:Lbn4;

.field public static final k:Lbn4;

.field public static final l:Lbn4;

.field public static final m:Lbn4;

.field public static final n:Lbn4;

.field public static final o:Lbn4;

.field public static final p:Lbn4;

.field public static final q:Lbn4;

.field public static final r:Lbn4;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbn4;

    .line 3
    const/16 v1, 0x64

    .line 5
    invoke-direct {v0, v1}, Lbn4;-><init>(I)V

    .line 8
    new-instance v1, Lbn4;

    .line 10
    const/16 v2, 0xc8

    .line 12
    invoke-direct {v1, v2}, Lbn4;-><init>(I)V

    .line 15
    new-instance v2, Lbn4;

    .line 17
    const/16 v3, 0x12c

    .line 19
    invoke-direct {v2, v3}, Lbn4;-><init>(I)V

    .line 22
    new-instance v3, Lbn4;

    .line 24
    const/16 v4, 0x190

    .line 26
    invoke-direct {v3, v4}, Lbn4;-><init>(I)V

    .line 29
    sput-object v3, Lbn4;->i:Lbn4;

    .line 31
    new-instance v4, Lbn4;

    .line 33
    const/16 v5, 0x1f4

    .line 35
    invoke-direct {v4, v5}, Lbn4;-><init>(I)V

    .line 38
    sput-object v4, Lbn4;->j:Lbn4;

    .line 40
    new-instance v5, Lbn4;

    .line 42
    const/16 v6, 0x258

    .line 44
    invoke-direct {v5, v6}, Lbn4;-><init>(I)V

    .line 47
    sput-object v5, Lbn4;->k:Lbn4;

    .line 49
    new-instance v6, Lbn4;

    .line 51
    const/16 v7, 0x2bc

    .line 53
    invoke-direct {v6, v7}, Lbn4;-><init>(I)V

    .line 56
    new-instance v7, Lbn4;

    .line 58
    const/16 v8, 0x320

    .line 60
    invoke-direct {v7, v8}, Lbn4;-><init>(I)V

    .line 63
    new-instance v8, Lbn4;

    .line 65
    const/16 v9, 0x384

    .line 67
    invoke-direct {v8, v9}, Lbn4;-><init>(I)V

    .line 70
    sput-object v2, Lbn4;->l:Lbn4;

    .line 72
    sput-object v3, Lbn4;->m:Lbn4;

    .line 74
    sput-object v4, Lbn4;->n:Lbn4;

    .line 76
    sput-object v5, Lbn4;->o:Lbn4;

    .line 78
    sput-object v6, Lbn4;->p:Lbn4;

    .line 80
    sput-object v7, Lbn4;->q:Lbn4;

    .line 82
    sput-object v8, Lbn4;->r:Lbn4;

    .line 84
    filled-new-array/range {v0 .. v8}, [Lbn4;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbn4;->f:I

    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt v0, p1, :cond_0

    .line 10
    const/16 v1, 0x3e9

    .line 12
    if-ge p1, v1, :cond_0

    .line 14
    move p0, v0

    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lki5;->a(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbn4;)I
    .locals 0

    .line 1
    iget p0, p0, Lbn4;->f:I

    .line 3
    iget p1, p1, Lbn4;->f:I

    .line 5
    invoke-static {p0, p1}, Lrl5;->u(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbn4;

    .line 3
    invoke-virtual {p0, p1}, Lbn4;->a(Lbn4;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbn4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbn4;

    .line 13
    iget p1, p1, Lbn4;->f:I

    .line 15
    iget p0, p0, Lbn4;->f:I

    .line 17
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lbn4;->f:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FontWeight(weight="

    .line 3
    const-string v1, ")"

    .line 5
    iget p0, p0, Lbn4;->f:I

    .line 7
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
