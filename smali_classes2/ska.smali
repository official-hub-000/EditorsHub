.class public abstract Lska;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;

.field public static final b:Lfo9;

.field public static final c:Lfo9;

.field public static final d:Lfo9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lska;->a:Lrv5;

    .line 11
    new-instance v0, Lfo9;

    .line 13
    const/16 v1, 0x1a

    .line 15
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 18
    sput-object v0, Lska;->b:Lfo9;

    .line 20
    new-instance v0, Lfo9;

    .line 22
    const/16 v1, 0x1b

    .line 24
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 27
    sput-object v0, Lska;->c:Lfo9;

    .line 29
    new-instance v0, Lfo9;

    .line 31
    const/16 v1, 0x1c

    .line 33
    invoke-direct {v0, v1}, Lfo9;-><init>(I)V

    .line 36
    sput-object v0, Lska;->d:Lfo9;

    .line 38
    return-void
.end method

.method public static final a(Lx72;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lska;->a:Lrv5;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Lwka;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    check-cast p1, Lwka;

    .line 12
    iget-object p0, p1, Lwka;->c:[Lhra;

    .line 14
    array-length v0, p0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    if-ltz v0, :cond_2

    .line 19
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 21
    aget-object v2, p0, v0

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v2, p1, Lwka;->b:[Ljava/lang/Object;

    .line 28
    aget-object v0, v2, v0

    .line 30
    check-cast v0, Laxa;

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    if-gez v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    sget-object v1, Lska;->c:Lfo9;

    .line 44
    invoke-interface {p0, v1, v0}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast p0, Lhra;

    .line 53
    check-cast p1, Laxa;

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    return-void
.end method

.method public static final b(Lx72;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lska;->b:Lfo9;

    .line 8
    invoke-interface {p0, v1, v0}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static final c(Lx72;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lska;->b(Lx72;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p0, Lska;->a:Lrv5;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lwka;

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Lwka;-><init>(ILx72;)V

    .line 32
    sget-object p1, Lska;->d:Lfo9;

    .line 34
    invoke-interface {p0, p1, v0}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    check-cast p1, Lhra;

    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method
