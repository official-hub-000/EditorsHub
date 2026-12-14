.class public final Lmpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lmpb;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmpb;

    .line 3
    invoke-direct {v0}, Lhmb;-><init>()V

    .line 6
    sput-object v0, Lmpb;->zzb:Lmpb;

    .line 8
    const-class v1, Lmpb;

    .line 10
    invoke-static {v1, v0}, Lhmb;->f(Ljava/lang/Class;Lhmb;)V

    .line 13
    return-void
.end method

.method public static o()Llpb;
    .locals 1

    .line 1
    sget-object v0, Lmpb;->zzb:Lmpb;

    .line 3
    invoke-virtual {v0}, Lhmb;->j()Lemb;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llpb;

    .line 9
    return-object v0
.end method

.method public static synthetic p(Lmpb;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iput p1, p0, Lmpb;->zze:I

    .line 5
    iget p1, p0, Lmpb;->zzd:I

    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 9
    iput p1, p0, Lmpb;->zzd:I

    .line 11
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 17
    sget-object p0, Lmpb;->zzb:Lmpb;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Llpb;

    .line 24
    sget-object p1, Lmpb;->zzb:Lmpb;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lmpb;

    .line 32
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string/jumbo p0, "zze"

    .line 39
    sget-object p1, Lg1a;->N:Lg1a;

    .line 41
    const-string/jumbo v0, "zzd"

    .line 44
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lmpb;->zzb:Lmpb;

    .line 50
    new-instance v0, Ldob;

    .line 52
    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    .line 54
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    return-object v0

    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
