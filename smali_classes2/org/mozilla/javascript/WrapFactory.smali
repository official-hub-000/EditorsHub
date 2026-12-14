.class public Lorg/mozilla/javascript/WrapFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private javaPrimitiveWrap:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/mozilla/javascript/WrapFactory;->javaPrimitiveWrap:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final isJavaPrimitiveWrap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/WrapFactory;->javaPrimitiveWrap:Z

    .line 3
    return p0
.end method

.method public final setJavaPrimitiveWrap(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->isSealed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lorg/mozilla/javascript/Context;->onSealedMutation()V

    .line 16
    :cond_0
    iput-boolean p1, p0, Lorg/mozilla/javascript/WrapFactory;->javaPrimitiveWrap:Z

    .line 18
    return-void
.end method

.method public wrap(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Context;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_8

    .line 3
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 5
    if-eq p3, v0, :cond_8

    .line 7
    instance-of v1, p3, Lorg/mozilla/javascript/Scriptable;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object p3

    .line 12
    :cond_0
    if-eqz p4, :cond_3

    .line 14
    invoke-virtual {p4}, Ljava/lang/Class;->isPrimitive()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 22
    if-ne p4, p0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 27
    if-ne p4, p0, :cond_2

    .line 29
    check-cast p3, Ljava/lang/Character;

    .line 31
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p3

    .line 41
    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/WrapFactory;->isJavaPrimitiveWrap()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 47
    instance-of v0, p3, Ljava/lang/String;

    .line 49
    if-nez v0, :cond_5

    .line 51
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 53
    if-nez v0, :cond_5

    .line 55
    instance-of v0, p3, Ljava/lang/Integer;

    .line 57
    if-nez v0, :cond_5

    .line 59
    instance-of v0, p3, Ljava/lang/Short;

    .line 61
    if-nez v0, :cond_5

    .line 63
    instance-of v0, p3, Ljava/lang/Long;

    .line 65
    if-nez v0, :cond_5

    .line 67
    instance-of v0, p3, Ljava/lang/Float;

    .line 69
    if-nez v0, :cond_5

    .line 71
    instance-of v0, p3, Ljava/lang/Double;

    .line 73
    if-nez v0, :cond_5

    .line 75
    instance-of v0, p3, Ljava/math/BigInteger;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    return-object p3

    .line 80
    :cond_4
    instance-of v0, p3, Ljava/lang/Character;

    .line 82
    if-eqz v0, :cond_6

    .line 84
    check-cast p3, Ljava/lang/Character;

    .line 86
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    return-object p3

    .line 96
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeJavaArray;->wrap(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/NativeJavaArray;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/WrapFactory;->wrapAsJavaObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Lorg/mozilla/javascript/Scriptable;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_8
    return-object p3
.end method

.method public wrapAsJavaObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Lorg/mozilla/javascript/Scriptable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Context;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/mozilla/javascript/Scriptable;"
        }
    .end annotation

    .line 1
    const-class p0, Ljava/util/List;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    new-instance p0, Lorg/mozilla/javascript/NativeJavaList;

    .line 15
    invoke-direct {p0, p2, p3}, Lorg/mozilla/javascript/NativeJavaList;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-class p0, Ljava/util/Map;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    new-instance p0, Lorg/mozilla/javascript/NativeJavaMap;

    .line 33
    invoke-direct {p0, p2, p3}, Lorg/mozilla/javascript/NativeJavaMap;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lorg/mozilla/javascript/NativeJavaObject;

    .line 39
    invoke-direct {p0, p2, p3, p4}, Lorg/mozilla/javascript/NativeJavaObject;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 42
    return-object p0
.end method

.method public wrapJavaClass(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)Lorg/mozilla/javascript/Scriptable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Context;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/mozilla/javascript/Scriptable;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mozilla/javascript/NativeJavaClass;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/mozilla/javascript/NativeJavaClass;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;)V

    .line 6
    return-object p0
.end method

.method public wrapNewObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .locals 1

    .line 1
    instance-of v0, p3, Lorg/mozilla/javascript/Scriptable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p3, Lorg/mozilla/javascript/Scriptable;

    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p2, p3}, Lorg/mozilla/javascript/NativeJavaArray;->wrap(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/NativeJavaArray;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/mozilla/javascript/WrapFactory;->wrapAsJavaObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Lorg/mozilla/javascript/Scriptable;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
