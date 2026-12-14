.class public final Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln11;


# instance fields
.field public final b:Ln71;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ln71;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo11;->b:Ln71;

    .line 6
    const-string v0, "io.ktor.development"

    .line 8
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    new-instance v0, Ljava/lang/Throwable;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result p1

    .line 27
    const/16 v1, 0x10

    .line 29
    invoke-static {v1}, Lbi1;->w(I)V

    .line 32
    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v1, "WriteTask 0x"

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 48
    new-instance p1, Ljava/io/StringWriter;

    .line 50
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 53
    new-instance v1, Ljava/io/PrintWriter;

    .line 55
    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 61
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 64
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iput-object v0, p0, Lo11;->c:Ljava/lang/Throwable;

    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo11;->d()Lvy1;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Lj99;

    .line 9
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lp11;->a:Lse;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Laxa;->a:Laxa;

    .line 20
    :goto_0
    check-cast p0, Ln71;

    .line 22
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo11;->d()Lvy1;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lp11;->a:Lse;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Laxa;->a:Laxa;

    .line 12
    check-cast p0, Ln71;

    .line 14
    invoke-virtual {p0, v0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lo11;->c:Ljava/lang/Throwable;

    .line 3
    return-object p0
.end method

.method public final d()Lvy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lo11;->b:Ln71;

    .line 3
    return-object p0
.end method
