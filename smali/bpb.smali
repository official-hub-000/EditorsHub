.class public final Lbpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lbpb;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lkmb;

.field private zzh:Llmb;

.field private zzi:Lwob;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lmpb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbpb;

    .line 3
    invoke-direct {v0}, Lbpb;-><init>()V

    .line 6
    sput-object v0, Lbpb;->zzb:Lbpb;

    .line 8
    const-class v1, Lbpb;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lbpb;->zze:Ljava/lang/String;

    .line 8
    sget-object v0, Limb;->l:Limb;

    .line 10
    iput-object v0, p0, Lbpb;->zzg:Lkmb;

    .line 12
    sget-object v0, Lznb;->l:Lznb;

    .line 14
    iput-object v0, p0, Lbpb;->zzh:Llmb;

    .line 16
    return-void
.end method

.method public static o()Lapb;
    .locals 1

    .line 1
    sget-object v0, Lbpb;->zzb:Lbpb;

    .line 3
    invoke-virtual {v0}, Lhmb;->j()Lemb;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lapb;

    .line 9
    return-object v0
.end method

.method public static p(Lbpb;Lyob;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbpb;->zzg:Lkmb;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpkb;

    .line 6
    iget-boolean v1, v1, Lpkb;->f:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    check-cast v0, Limb;

    .line 12
    iget v1, v0, Limb;->j:I

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Limb;->e(I)Limb;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbpb;->zzg:Lkmb;

    .line 21
    :cond_0
    iget-object p0, p0, Lbpb;->zzg:Lkmb;

    .line 23
    iget p1, p1, Lyob;->f:I

    .line 25
    check-cast p0, Limb;

    .line 27
    invoke-virtual {p0, p1}, Limb;->f(I)V

    .line 30
    return-void
.end method

.method public static synthetic q(Lbpb;Lwob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpb;->zzi:Lwob;

    .line 3
    iget p1, p0, Lbpb;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 7
    iput p1, p0, Lbpb;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic r(Lbpb;)V
    .locals 1

    .line 1
    iget v0, p0, Lbpb;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lbpb;->zzd:I

    .line 7
    const-string v0, "ProxyBillingBroadcastReceiver"

    .line 9
    iput-object v0, p0, Lbpb;->zze:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static synthetic s(Lbpb;Lmpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpb;->zzl:Lmpb;

    .line 3
    iget p1, p0, Lbpb;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 7
    iput p1, p0, Lbpb;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic t(Lbpb;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iput p1, p0, Lbpb;->zzf:I

    .line 5
    iget p1, p0, Lbpb;->zzd:I

    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 9
    iput p1, p0, Lbpb;->zzd:I

    .line 11
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lbpb;->zzb:Lbpb;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lapb;

    .line 24
    sget-object p1, Lbpb;->zzb:Lbpb;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lbpb;

    .line 32
    invoke-direct {p0}, Lbpb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v3, Lg1a;->K:Lg1a;

    .line 38
    sget-object v5, Lg1a;->J:Lg1a;

    .line 40
    const-string/jumbo v10, "zzk"

    .line 43
    const-string/jumbo v11, "zzl"

    .line 46
    const-string/jumbo v0, "zzd"

    .line 49
    const-string/jumbo v1, "zze"

    .line 52
    const-string/jumbo v2, "zzf"

    .line 55
    const-string/jumbo v4, "zzg"

    .line 58
    const-string/jumbo v6, "zzh"

    .line 61
    const-class v7, Lkpb;

    .line 63
    const-string/jumbo v8, "zzi"

    .line 66
    const-string/jumbo v9, "zzj"

    .line 69
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lbpb;->zzb:Lbpb;

    .line 75
    new-instance v0, Ldob;

    .line 77
    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    .line 79
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    return-object v0

    .line 83
    :cond_4
    const/4 p0, 0x1

    .line 84
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
