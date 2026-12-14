.class public final Lsob;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lsob;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lwob;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsob;

    .line 3
    invoke-direct {v0}, Lsob;-><init>()V

    .line 6
    sput-object v0, Lsob;->zzb:Lsob;

    .line 8
    const-class v1, Lsob;

    .line 10
    invoke-static {v1, v0}, Lhmb;->f(Ljava/lang/Class;Lhmb;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsob;->zze:I

    .line 7
    return-void
.end method

.method public static synthetic o(Lsob;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iput p1, p0, Lsob;->zzg:I

    .line 5
    iget p1, p0, Lsob;->zzd:I

    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 9
    iput p1, p0, Lsob;->zzd:I

    .line 11
    return-void
.end method

.method public static p()Lrob;
    .locals 1

    .line 1
    sget-object v0, Lsob;->zzb:Lsob;

    .line 3
    invoke-virtual {v0}, Lhmb;->j()Lemb;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrob;

    .line 9
    return-object v0
.end method

.method public static q(Lsob;Lyob;)V
    .locals 0

    .line 1
    iget p1, p1, Lyob;->f:I

    .line 3
    iput p1, p0, Lsob;->zzi:I

    .line 5
    iget p1, p0, Lsob;->zzd:I

    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 9
    iput p1, p0, Lsob;->zzd:I

    .line 11
    return-void
.end method

.method public static synthetic r(Lsob;Lwob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsob;->zzh:Lwob;

    .line 3
    iget p1, p0, Lsob;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 7
    iput p1, p0, Lsob;->zzd:I

    .line 9
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lsob;->zzb:Lsob;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lrob;

    .line 24
    sget-object p1, Lsob;->zzb:Lsob;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lsob;

    .line 32
    invoke-direct {p0}, Lsob;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lg1a;->H:Lg1a;

    .line 38
    sget-object v8, Lg1a;->J:Lg1a;

    .line 40
    const-class v9, Lppb;

    .line 42
    const-class v10, Lhpb;

    .line 44
    const-string/jumbo v0, "zzf"

    .line 47
    const-string/jumbo v1, "zze"

    .line 50
    const-string/jumbo v2, "zzd"

    .line 53
    const-string/jumbo v3, "zzg"

    .line 56
    const-string/jumbo v5, "zzh"

    .line 59
    const-class v6, Lfpb;

    .line 61
    const-string/jumbo v7, "zzi"

    .line 64
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lsob;->zzb:Lsob;

    .line 70
    new-instance v0, Ldob;

    .line 72
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 74
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    return-object v0

    .line 78
    :cond_4
    const/4 p0, 0x1

    .line 79
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
