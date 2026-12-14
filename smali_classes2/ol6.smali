.class public abstract Lol6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static volatile a:I

.field public static final b:Ln77;

.field public static final c:Ln77;

.field public static final d:Z

.field public static volatile e:Ln77;

.field public static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln77;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ln77;-><init>(I)V

    .line 7
    sput-object v0, Lol6;->b:Ln77;

    .line 9
    new-instance v0, Ln77;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ln77;-><init>(I)V

    .line 15
    sput-object v0, Lol6;->c:Ln77;

    .line 17
    const-string v0, "slf4j.detectLoggerNameMismatch"

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v1, "true"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    :goto_1
    sput-boolean v1, Lol6;->d:Z

    .line 36
    const-string v0, "2.0"

    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lol6;->f:[Ljava/lang/String;

    .line 44
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-class v1, Lol6;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "\" specified via \"slf4j.provider\" system property"

    .line 14
    const-string v3, "Attempting to load provider \""

    .line 16
    const-string v4, "slf4j.provider"

    .line 18
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    sget v3, Lm69;->a:I

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v3}, Lvl7;->D(I)I

    .line 54
    move-result v3

    .line 55
    sget v6, Lm69;->b:I

    .line 57
    invoke-static {v6}, Lvl7;->D(I)I

    .line 60
    move-result v6

    .line 61
    if-lt v3, v6, :cond_1

    .line 63
    invoke-static {}, Lm69;->b()Ljava/io/PrintStream;

    .line 66
    move-result-object v3

    .line 67
    const-string v6, "SLF4J(I): "

    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ln77;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    move-object v5, v2

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v2

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v2

    .line 95
    goto :goto_1

    .line 96
    :catch_2
    move-exception v2

    .line 97
    goto :goto_1

    .line 98
    :catch_3
    move-exception v2

    .line 99
    goto :goto_1

    .line 100
    :catch_4
    move-exception v2

    .line 101
    goto :goto_1

    .line 102
    :catch_5
    move-exception v2

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    const-string v6, "Specified SLF4JServiceProvider ("

    .line 108
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v4, ") does not implement SLF4JServiceProvider interface"

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v2}, Lm69;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    const-string v6, "Failed to instantiate the specified SLF4JServiceProvider ("

    .line 131
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v4, ")"

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v2}, Lm69;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    .line 151
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    return-object v0

    .line 155
    :cond_3
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_4

    .line 161
    const-class v2, Ln77;

    .line 163
    invoke-static {v2, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 166
    move-result-object v1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v2, Lnl6;

    .line 170
    invoke-direct {v2, v1}, Lnl6;-><init>(Ljava/lang/ClassLoader;)V

    .line 173
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/ServiceLoader;

    .line 179
    :goto_3
    invoke-virtual {v1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_5

    .line 189
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ln77;

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/ServiceConfigurationError; {:try_start_1 .. :try_end_1} :catch_6

    .line 198
    goto :goto_4

    .line 199
    :catch_6
    move-exception v2

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    const-string v4, "A service provider failed to instantiate:\n"

    .line 204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {}, Lm69;->b()Ljava/io/PrintStream;

    .line 221
    move-result-object v3

    .line 222
    const-string v4, "SLF4J(E): "

    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lml6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Lol6;->d:Z

    .line 11
    if-eqz v1, :cond_6

    .line 13
    sget-object v1, Lcza;->a:Laza;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-boolean v1, Lcza;->b:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_0
    new-instance v1, Laza;

    .line 27
    invoke-direct {v1}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-object v1, v2

    .line 32
    :goto_0
    sput-object v1, Lcza;->a:Laza;

    .line 34
    const/4 v3, 0x1

    .line 35
    sput-boolean v3, Lcza;->b:Z

    .line 37
    :goto_1
    if-nez v1, :cond_2

    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-virtual {v1}, Laza;->getClassContext()[Ljava/lang/Class;

    .line 43
    move-result-object v1

    .line 44
    const-class v3, Lcza;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_2
    array-length v5, v1

    .line 52
    if-ge v4, v5, :cond_4

    .line 54
    aget-object v5, v1, v4

    .line 56
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_3
    array-length v3, v1

    .line 71
    if-ge v4, v3, :cond_5

    .line 73
    add-int/lit8 v4, v4, 0x2

    .line 75
    array-length v3, v1

    .line 76
    if-ge v4, v3, :cond_5

    .line 78
    aget-object v2, v1, v4

    .line 80
    :goto_4
    if-eqz v2, :cond_6

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_6

    .line 88
    invoke-interface {v0}, Lml6;->getName()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    const-string v3, "Detected logger name mismatch. Given name: \""

    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p0, "\"; computed name: \""

    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string p0, "\"."

    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lm69;->c(Ljava/lang/String;)V

    .line 126
    const-string p0, "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    .line 128
    invoke-static {p0}, Lm69;->c(Ljava/lang/String;)V

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const-string p0, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    .line 134
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 137
    return-object v2

    .line 138
    :cond_6
    :goto_5
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lml6;
    .locals 3

    .line 1
    sget v0, Lol6;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    const-class v0, Lol6;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget v2, Lol6;->a:I

    .line 11
    if-nez v2, :cond_0

    .line 13
    sput v1, Lol6;->a:I

    .line 15
    invoke-static {}, Lol6;->d()V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    sget v0, Lol6;->a:I

    .line 27
    if-eq v0, v1, :cond_5

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_4

    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_3

    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_2

    .line 39
    sget-object v0, Lol6;->c:Ln77;

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const-string p0, "Unreachable code"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :cond_3
    sget-object v0, Lol6;->e:Ln77;

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const-string p0, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit"

    .line 53
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :cond_5
    sget-object v0, Lol6;->b:Ln77;

    .line 59
    :goto_3
    iget v1, v0, Ln77;->a:I

    .line 61
    packed-switch v1, :pswitch_data_0

    .line 64
    iget-object v0, v0, Ln77;->b:Leb5;

    .line 66
    check-cast v0, Lk2a;

    .line 68
    goto :goto_4

    .line 69
    :pswitch_0
    iget-object v0, v0, Ln77;->b:Leb5;

    .line 71
    check-cast v0, Lst3;

    .line 73
    :goto_4
    invoke-interface {v0, p0}, Leb5;->k(Ljava/lang/String;)Lml6;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lol6;->a()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lol6;->h(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln77;

    .line 22
    sput-object v1, Lol6;->e:Ln77;

    .line 24
    sget-object v1, Lol6;->e:Ln77;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sput v2, Lol6;->a:I

    .line 31
    invoke-static {v0}, Lol6;->f(Ljava/util/ArrayList;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/4 v0, 0x4

    .line 36
    sput v0, Lol6;->a:I

    .line 38
    const-string v0, "No SLF4J providers were found."

    .line 40
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 43
    const-string v0, "Defaulting to no-operation (NOP) logger implementation"

    .line 45
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 48
    const-string v0, "See https://www.slf4j.org/codes.html#noProviders for further details."

    .line 50
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 53
    const-string v0, "org/slf4j/impl/StaticLoggerBinder.class"

    .line 55
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 57
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    :try_start_1
    const-class v4, Lol6;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_1

    .line 68
    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 85
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/net/URL;

    .line 91
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    :try_start_2
    const-string v4, "Error getting resources from path"

    .line 97
    invoke-static {v4, v0}, Lm69;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_2
    invoke-static {v1}, Lol6;->g(Ljava/util/LinkedHashSet;)V

    .line 103
    :goto_2
    invoke-static {}, Lol6;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    sget v0, Lol6;->a:I

    .line 108
    if-ne v0, v2, :cond_5

    .line 110
    :try_start_3
    sget-object v0, Lol6;->e:Ln77;

    .line 112
    iget v0, v0, Ln77;->a:I

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 117
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 119
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 122
    throw v0

    .line 123
    :pswitch_0
    const-string v0, "2.0.99"

    .line 125
    sget-object v1, Lol6;->f:[Ljava/lang/String;

    .line 127
    array-length v2, v1

    .line 128
    move v4, v3

    .line 129
    :goto_3
    if-ge v3, v2, :cond_4

    .line 131
    aget-object v5, v1, v3

    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 139
    const/4 v4, 0x1

    .line 140
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    if-nez v4, :cond_5

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v2, "The requested version "

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v0, " by your slf4j provider is not compatible with "

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    sget-object v0, Lol6;->f:[Ljava/lang/String;

    .line 165
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 183
    const-string v0, "See https://www.slf4j.org/codes.html#version_mismatch for further details."

    .line 185
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    goto :goto_4

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    const-string v1, "Unexpected problem occurred during version sanity check"

    .line 192
    invoke-static {v1, v0}, Lm69;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    :cond_5
    :goto_4
    return-void

    .line 196
    :catch_1
    move-exception v0

    .line 197
    const/4 v1, 0x2

    .line 198
    sput v1, Lol6;->a:I

    .line 200
    const-string v1, "Failed to instantiate SLF4J LoggerFactory"

    .line 202
    invoke-static {v1, v0}, Lm69;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    const-string v2, "Unexpected initialization failure"

    .line 209
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    throw v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static e()V
    .locals 12

    .line 1
    sget-object v0, Lol6;->b:Ln77;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Ln77;->b:Leb5;

    .line 6
    check-cast v1, Lk2a;

    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lk2a;->f:Z

    .line 11
    iget-object v1, v0, Ln77;->b:Leb5;

    .line 13
    check-cast v1, Lk2a;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    iget-object v1, v1, Lk2a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_0

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, Lj2a;

    .line 45
    iget-object v6, v5, Lj2a;->f:Ljava/lang/String;

    .line 47
    invoke-static {v6}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v5, Lj2a;->i:Lml6;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    sget-object v0, Lol6;->b:Ln77;

    .line 60
    iget-object v0, v0, Ln77;->b:Leb5;

    .line 62
    check-cast v0, Lk2a;

    .line 64
    iget-object v1, v0, Lk2a;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 69
    move-result v2

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    const/16 v5, 0x80

    .line 74
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    move v0, v3

    .line 78
    :goto_1
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_1

    .line 84
    sget-object v0, Lol6;->b:Ln77;

    .line 86
    iget-object v0, v0, Ln77;->b:Leb5;

    .line 88
    check-cast v0, Lk2a;

    .line 90
    iget-object v1, v0, Lk2a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 95
    iget-object v0, v0, Lk2a;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v6

    .line 105
    move v7, v3

    .line 106
    :goto_2
    if-ge v7, v6, :cond_a

    .line 108
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    check-cast v8, Ll2a;

    .line 116
    if-nez v8, :cond_2

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget-object v9, v8, Ll2a;->b:Lj2a;

    .line 121
    iget-object v10, v9, Lj2a;->f:Ljava/lang/String;

    .line 123
    iget-object v11, v9, Lj2a;->i:Lml6;

    .line 125
    if-eqz v11, :cond_9

    .line 127
    iget-object v11, v9, Lj2a;->i:Lml6;

    .line 129
    instance-of v11, v11, Lm77;

    .line 131
    if-eqz v11, :cond_3

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v9}, Lj2a;->d()Z

    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_4

    .line 140
    iget v10, v8, Ll2a;->a:I

    .line 142
    invoke-virtual {v9, v10}, Lj2a;->u(I)Z

    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_5

    .line 148
    invoke-virtual {v9}, Lj2a;->d()Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 154
    :try_start_1
    iget-object v10, v9, Lj2a;->k:Ljava/lang/reflect/Method;

    .line 156
    iget-object v9, v9, Lj2a;->i:Lml6;

    .line 158
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-static {v10}, Lm69;->c(Ljava/lang/String;)V

    .line 169
    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v9, v0, 0x1

    .line 171
    if-nez v0, :cond_8

    .line 173
    iget-object v0, v8, Ll2a;->b:Lj2a;

    .line 175
    invoke-virtual {v0}, Lj2a;->d()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    const-string v8, "A number ("

    .line 185
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    const-string v8, ") of logging calls during the initialization phase have been intercepted and are"

    .line 193
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 203
    const-string v0, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    .line 205
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 208
    const-string v0, "See also https://www.slf4j.org/codes.html#replay"

    .line 210
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    iget-object v0, v8, Ll2a;->b:Lj2a;

    .line 216
    iget-object v0, v0, Lj2a;->i:Lml6;

    .line 218
    instance-of v0, v0, Lm77;

    .line 220
    if-eqz v0, :cond_7

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    const-string v0, "The following set of substitute loggers may have been accessed"

    .line 225
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 228
    const-string v0, "during the initialization phase. Logging calls during this"

    .line 230
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 233
    const-string v0, "phase were not honored. However, subsequent logging calls to these"

    .line 235
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 238
    const-string v0, "loggers will work as normally expected."

    .line 240
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 243
    const-string v0, "See also https://www.slf4j.org/codes.html#substituteLogger"

    .line 245
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 248
    :cond_8
    :goto_4
    move v0, v9

    .line 249
    goto/16 :goto_2

    .line 251
    :cond_9
    const-string v0, "Delegate logger cannot be null at this state."

    .line 253
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 256
    return-void

    .line 257
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 260
    goto/16 :goto_1

    .line 262
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    throw v1
.end method

.method public static f(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "]"

    .line 14
    const/4 v3, 0x0

    .line 15
    if-le v0, v1, :cond_1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "Actual provider is of type ["

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    sget v0, Lm69;->a:I

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v0}, Lvl7;->D(I)I

    .line 44
    move-result v0

    .line 45
    sget v1, Lm69;->b:I

    .line 47
    invoke-static {v1}, Lvl7;->D(I)I

    .line 50
    move-result v1

    .line 51
    if-lt v0, v1, :cond_0

    .line 53
    invoke-static {}, Lm69;->b()Ljava/io/PrintStream;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "SLF4J(I): "

    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ln77;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "Connected with provider of type ["

    .line 77
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    sget v0, Lm69;->a:I

    .line 100
    invoke-static {v1}, Lvl7;->D(I)I

    .line 103
    move-result v0

    .line 104
    sget v1, Lm69;->b:I

    .line 106
    invoke-static {v1}, Lvl7;->D(I)I

    .line 109
    move-result v1

    .line 110
    if-lt v0, v1, :cond_2

    .line 112
    invoke-static {}, Lm69;->b()Ljava/io/PrintStream;

    .line 115
    move-result-object v0

    .line 116
    const-string v1, "SLF4J(D): "

    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 125
    :cond_2
    return-void

    .line 126
    :cond_3
    const-string p0, "No providers were found which is impossible after successful initialization."

    .line 128
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public static g(Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier."

    .line 10
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/net/URL;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Ignoring binding found at ["

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, "]"

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "See https://www.slf4j.org/codes.html#ignoredBindings for an explanation."

    .line 54
    invoke-static {p0}, Lm69;->c(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_1

    .line 8
    const-string v0, "Class path contains multiple SLF4J providers."

    .line 10
    invoke-static {v0}, Lm69;->c(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    check-cast v2, Ln77;

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    const-string v4, "Found provider ["

    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "]"

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lm69;->c(Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "See https://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    .line 53
    invoke-static {p0}, Lm69;->c(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method
