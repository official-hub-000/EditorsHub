.class public final Lcta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile e:Ljd2;


# instance fields
.field public final a:Lpe1;

.field public final b:Lpe1;

.field public final c:Lyf2;

.field public final d:Lsc;


# direct methods
.method public constructor <init>(Lpe1;Lpe1;Lyf2;Lsc;Lm4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcta;->a:Lpe1;

    .line 6
    iput-object p2, p0, Lcta;->b:Lpe1;

    .line 8
    iput-object p3, p0, Lcta;->c:Lyf2;

    .line 10
    iput-object p4, p0, Lcta;->d:Lsc;

    .line 12
    iget-object p0, p5, Lm4a;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 16
    new-instance p1, Lxw9;

    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-direct {p1, p5, p2}, Lxw9;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public static a()Lcta;
    .locals 1

    .line 1
    sget-object v0, Lcta;->e:Ljd2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Ljd2;->m:Lmw8;

    .line 7
    invoke-interface {v0}, Lmw8;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcta;

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Not initialized!"

    .line 16
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcta;->e:Ljd2;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcta;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcta;->e:Ljd2;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lgz4;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p0, v1, Lgz4;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v1}, Lgz4;->a()Ljd2;

    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lcta;->e:Ljd2;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ln21;)Lk9b;
    .locals 6

    .line 1
    new-instance v0, Lk9b;

    .line 3
    instance-of v1, p1, Ln21;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Ln21;->d:Ljava/util/Set;

    .line 9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lyu3;

    .line 16
    const-string v2, "proto"

    .line 18
    invoke-direct {v1, v2}, Lyu3;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-static {}, Luk0;->a()Lhe1;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v3, "cct"

    .line 34
    iput-object v3, v2, Lhe1;->i:Ljava/lang/Object;

    .line 36
    iget-object v3, p1, Ln21;->a:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Ln21;->b:Ljava/lang/String;

    .line 40
    if-nez p1, :cond_1

    .line 42
    const-string p1, ""

    .line 44
    :cond_1
    const-string v4, "1$"

    .line 46
    const-string v5, "\\"

    .line 48
    invoke-static {v4, v3, v5, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const-string v3, "UTF-8"

    .line 54
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v2, Lhe1;->j:Ljava/lang/Object;

    .line 64
    invoke-virtual {v2}, Lhe1;->c()Luk0;

    .line 67
    move-result-object p1

    .line 68
    const/16 v2, 0x14

    .line 70
    invoke-direct {v0, v1, p1, p0, v2}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    return-object v0
.end method
