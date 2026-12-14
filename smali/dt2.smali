.class public final Ldt2;
.super Lo1a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final q:Lml6;


# instance fields
.field public final m:I

.field public final n:B

.field public final o:B

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldt2;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldt2;->q:Lml6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lo1a;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo1a;-><init>(Lo1a;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Lrm8;->T(I[B)I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ldt2;->m:I

    .line 11
    iget-byte p1, p0, Ldt2;->n:B

    .line 13
    const/4 v0, 0x4

    .line 14
    aget-byte v0, p2, v0

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 18
    or-int/2addr p1, v0

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Ldt2;->n:B

    .line 22
    iget-byte p1, p0, Ldt2;->o:B

    .line 24
    const/4 v0, 0x5

    .line 25
    aget-byte v0, p2, v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 29
    or-int/2addr p1, v0

    .line 30
    int-to-byte p1, p1

    .line 31
    iput-byte p1, p0, Ldt2;->o:B

    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p1, p2}, Lrm8;->T(I[B)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Ldt2;->p:I

    .line 40
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo1a;->d()V

    .line 4
    sget-object v0, Ldt2;->q:Lml6;

    .line 6
    invoke-interface {v0}, Lml6;->j()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v1, p0, Ldt2;->m:I

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "unpSize: {}"

    .line 20
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-byte v1, p0, Ldt2;->n:B

    .line 25
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "unpVersion: {}"

    .line 31
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-byte v1, p0, Ldt2;->o:B

    .line 36
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 39
    move-result-object v1

    .line 40
    const-string v2, "method: {}"

    .line 42
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget p0, p0, Ldt2;->p:I

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    const-string v1, "EACRC: {}"

    .line 53
    invoke-interface {v0, p0, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :cond_0
    return-void
.end method
