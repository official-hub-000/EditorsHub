.class public final Lk27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p0, Ll27;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p0, "o script foi fechado"

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/JavaScriptException;

    .line 10
    const-string v1, ""

    .line 12
    const-string v2, ")"

    .line 14
    const-string v3, " (linha "

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    check-cast p0, Lorg/mozilla/javascript/JavaScriptException;

    .line 21
    invoke-virtual {p0}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    instance-of v5, v0, Lorg/mozilla/javascript/Scriptable;

    .line 27
    if-eqz v5, :cond_1

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v5, v4

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 36
    const-string v6, "message"

    .line 38
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    instance-of v6, v5, Lorg/mozilla/javascript/Undefined;

    .line 46
    if-nez v6, :cond_2

    .line 48
    sget-object v6, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v4

    .line 58
    :goto_1
    if-nez v5, :cond_3

    .line 60
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    if-lez p0, :cond_4

    .line 74
    move-object v4, v0

    .line 75
    :cond_4
    if-eqz v4, :cond_5

    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result p0

    .line 81
    invoke-static {p0, v3, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_6
    instance-of v0, p0, Lorg/mozilla/javascript/RhinoException;

    .line 103
    if-eqz v0, :cond_9

    .line 105
    check-cast p0, Lorg/mozilla/javascript/RhinoException;

    .line 107
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v5

    .line 119
    if-lez p0, :cond_7

    .line 121
    move-object v4, v5

    .line 122
    :cond_7
    if-eqz v4, :cond_8

    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result p0

    .line 128
    invoke-static {p0, v3, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    :cond_8
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_a

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_a
    return-object v0
.end method
