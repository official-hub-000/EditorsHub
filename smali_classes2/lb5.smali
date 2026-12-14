.class public abstract Llb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 3
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 6
    sget-object v0, Lfz9;->i:Lfz9;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Lfz9;->f:Lfz9;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lxp;

    .line 18
    const/16 v1, 0x11

    .line 20
    invoke-direct {v0, v1}, Lxp;-><init>(I)V

    .line 23
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 29
    new-instance v0, Lxp;

    .line 31
    const/16 v1, 0x12

    .line 33
    invoke-direct {v0, v1}, Lxp;-><init>(I)V

    .line 36
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Llb5;->b:Ljava/lang/ThreadLocal;

    .line 42
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 3
    new-array v0, v0, [B

    .line 5
    const-string v1, "inputStream"

    .line 7
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    const-string v1, "outputStream"

    .line 12
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v2, v1, :cond_0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    new-instance v1, Lp0a;

    .line 5
    invoke-direct {v1}, Lp0a;-><init>()V

    .line 8
    new-instance v2, Ljava/io/InputStreamReader;

    .line 10
    sget v3, Lpb1;->a:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 21
    sget-object p0, Llb5;->b:Ljava/lang/ThreadLocal;

    .line 23
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [C

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 33
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/Reader;->read([C)I

    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-eq v4, v3, :cond_1

    .line 40
    invoke-virtual {v1, p0, v0, v3}, Lp0a;->write([CII)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, v1, Lp0a;->f:Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
