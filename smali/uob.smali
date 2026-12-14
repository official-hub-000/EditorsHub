.class public final Luob;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Luob;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luob;

    .line 3
    invoke-direct {v0}, Luob;-><init>()V

    .line 6
    sput-object v0, Luob;->zzb:Luob;

    .line 8
    const-class v1, Luob;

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
    iput v0, p0, Luob;->zze:I

    .line 7
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Luob;->zzb:Luob;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Ltob;

    .line 24
    sget-object p1, Luob;->zzb:Luob;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Luob;

    .line 32
    invoke-direct {p0}, Luob;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lg1a;->H:Lg1a;

    .line 38
    const-string/jumbo v8, "zzh"

    .line 41
    sget-object v9, Lg1a;->J:Lg1a;

    .line 43
    const-string/jumbo v0, "zzf"

    .line 46
    const-string/jumbo v1, "zze"

    .line 49
    const-string/jumbo v2, "zzd"

    .line 52
    const-string/jumbo v3, "zzg"

    .line 55
    const-class v5, Lfpb;

    .line 57
    const-class v6, Lppb;

    .line 59
    const-class v7, Lhpb;

    .line 61
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Luob;->zzb:Luob;

    .line 67
    new-instance v0, Ldob;

    .line 69
    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    .line 71
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    return-object v0

    .line 75
    :cond_4
    const/4 p0, 0x1

    .line 76
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
