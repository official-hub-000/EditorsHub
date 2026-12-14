.class public final Leab;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:Lhk6;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfab;


# direct methods
.method public constructor <init>(Lhk6;ZLjava/lang/String;Lfab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leab;->i:Lhk6;

    .line 3
    iput-boolean p2, p0, Leab;->j:Z

    .line 5
    iput-object p3, p0, Leab;->k:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Leab;->l:Lfab;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    instance-of v0, p1, Lw9b;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lw9b;

    .line 9
    iget p1, p1, Lw9b;->f:I

    .line 11
    iget-object v0, p0, Leab;->i:Lhk6;

    .line 13
    iget-object v0, v0, Lhk6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/16 v1, -0x100

    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 20
    :cond_0
    iget-boolean p1, p0, Leab;->j:Z

    .line 22
    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Leab;->k:Ljava/lang/String;

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p0, p0, Leab;->l:Lfab;

    .line 30
    iget-object v0, p0, Lfab;->e:Lvs1;

    .line 32
    iget-object v0, v0, Lvs1;->m:Ln90;

    .line 34
    iget-object p0, p0, Lfab;->a:Lo9b;

    .line 36
    invoke-virtual {p0}, Lo9b;->hashCode()I

    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v1, 0x1d

    .line 47
    if-lt v0, v1, :cond_1

    .line 49
    invoke-static {p1}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lfra;->b(ILjava/lang/String;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "asyncTraceEnd"

    .line 63
    :try_start_0
    sget-object v1, Lzi8;->f:Ljava/lang/reflect/Method;

    .line 65
    if-nez v1, :cond_2

    .line 67
    const-class v1, Landroid/os/Trace;

    .line 69
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 71
    const-class v3, Ljava/lang/String;

    .line 73
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lzi8;->f:Ljava/lang/reflect/Method;

    .line 85
    :cond_2
    sget-object v0, Lzi8;->f:Ljava/lang/reflect/Method;

    .line 87
    sget-wide v1, Lzi8;->c:J

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object p0

    .line 97
    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lzi8;->t(Ljava/lang/Exception;)V

    .line 110
    :cond_3
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 112
    return-object p0
.end method
