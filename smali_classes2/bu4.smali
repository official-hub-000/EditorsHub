.class public final Lbu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lbu4;",
        ">;"
    }
.end annotation

.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lau4;

.field public static final q:[Ljw5;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:I

.field public final k:Lu6b;

.field public final l:I

.field public final m:I

.field public final n:Lh17;

.field public final o:I

.field public final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lau4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbu4;->Companion:Lau4;

    .line 8
    invoke-static {}, Lu6b;->values()[Lu6b;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ljw3;

    .line 17
    const-string v2, "io.ktor.util.date.WeekDay"

    .line 19
    invoke-direct {v1, v2, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 22
    invoke-static {}, Lh17;->values()[Lh17;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v2, Ljw3;

    .line 31
    const-string v3, "io.ktor.util.date.Month"

    .line 33
    invoke-direct {v2, v3, v0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 36
    const/16 v0, 0x9

    .line 38
    new-array v0, v0, [Ljw5;

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v4, v0, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v4, v0, v3

    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v1, v0, v3

    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v4, v0, v1

    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v4, v0, v1

    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v2, v0, v1

    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v4, v0, v1

    .line 65
    const/16 v1, 0x8

    .line 67
    aput-object v4, v0, v1

    .line 69
    sput-object v0, Lbu4;->q:[Ljw5;

    .line 71
    const-wide/16 v0, 0x0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lpd2;->a(Ljava/lang/Long;)Lbu4;

    .line 80
    return-void
.end method

.method public synthetic constructor <init>(IIIILu6b;IILh17;IJ)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x1ff

    .line 3
    const/16 v1, 0x1ff

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p2, p0, Lbu4;->f:I

    .line 12
    iput p3, p0, Lbu4;->i:I

    .line 14
    iput p4, p0, Lbu4;->j:I

    .line 16
    iput-object p5, p0, Lbu4;->k:Lu6b;

    .line 18
    iput p6, p0, Lbu4;->l:I

    .line 20
    iput p7, p0, Lbu4;->m:I

    .line 22
    iput-object p8, p0, Lbu4;->n:Lh17;

    .line 24
    iput p9, p0, Lbu4;->o:I

    .line 26
    iput-wide p10, p0, Lbu4;->p:J

    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p0, Lzt4;->a:Lzt4;

    .line 31
    invoke-virtual {p0}, Lzt4;->getDescriptor()Lop9;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public constructor <init>(IIILu6b;IILh17;IJ)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lbu4;->f:I

    .line 42
    iput p2, p0, Lbu4;->i:I

    .line 43
    iput p3, p0, Lbu4;->j:I

    .line 44
    iput-object p4, p0, Lbu4;->k:Lu6b;

    .line 45
    iput p5, p0, Lbu4;->l:I

    .line 46
    iput p6, p0, Lbu4;->m:I

    .line 47
    iput-object p7, p0, Lbu4;->n:Lh17;

    .line 48
    iput p8, p0, Lbu4;->o:I

    .line 49
    iput-wide p9, p0, Lbu4;->p:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lbu4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v0, p0, Lbu4;->p:J

    .line 8
    iget-wide p0, p1, Lbu4;->p:J

    .line 10
    invoke-static {v0, v1, p0, p1}, Lrl5;->v(JJ)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbu4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbu4;

    .line 13
    iget v1, p0, Lbu4;->f:I

    .line 15
    iget v3, p1, Lbu4;->f:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lbu4;->i:I

    .line 22
    iget v3, p1, Lbu4;->i:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lbu4;->j:I

    .line 29
    iget v3, p1, Lbu4;->j:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lbu4;->k:Lu6b;

    .line 36
    iget-object v3, p1, Lbu4;->k:Lu6b;

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lbu4;->l:I

    .line 43
    iget v3, p1, Lbu4;->l:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lbu4;->m:I

    .line 50
    iget v3, p1, Lbu4;->m:I

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lbu4;->n:Lh17;

    .line 57
    iget-object v3, p1, Lbu4;->n:Lh17;

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lbu4;->o:I

    .line 64
    iget v3, p1, Lbu4;->o:I

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget-wide v3, p0, Lbu4;->p:J

    .line 71
    iget-wide p0, p1, Lbu4;->p:J

    .line 73
    cmp-long p0, v3, p0

    .line 75
    if-eqz p0, :cond_a

    .line 77
    return v2

    .line 78
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbu4;->f:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lbu4;->i:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbu4;->j:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbu4;->k:Lu6b;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lbu4;->l:I

    .line 32
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lbu4;->m:I

    .line 38
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lbu4;->n:Lh17;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, p0, Lbu4;->o:I

    .line 52
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 55
    move-result v0

    .line 56
    iget-wide v1, p0, Lbu4;->p:J

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GMTDate(seconds="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lbu4;->f:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", minutes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lbu4;->i:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", hours="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lbu4;->j:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", dayOfWeek="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lbu4;->k:Lu6b;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", dayOfMonth="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lbu4;->l:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", dayOfYear="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lbu4;->m:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", month="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lbu4;->n:Lh17;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", year="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lbu4;->o:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", timestamp="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-wide v1, p0, Lbu4;->p:J

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const/16 p0, 0x29

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
