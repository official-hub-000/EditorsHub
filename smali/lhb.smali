.class public abstract Llhb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)Lgu0;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    if-nez p0, :cond_0

    .line 4
    const-string p0, "BillingHelper"

    .line 6
    const-string p1, "Got null intent!"

    .line 8
    invoke-static {p0, p1}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lgu0;->b()Lgu0;

    .line 14
    move-result-object p0

    .line 15
    iput v0, p0, Lgu0;->b:I

    .line 17
    const-string p1, "An internal error occurred."

    .line 19
    iput-object p1, p0, Lgu0;->d:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lgu0;->a()Lgu0;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lgu0;->b()Lgu0;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Unexpected null bundle received!"

    .line 36
    if-nez v2, :cond_1

    .line 38
    invoke-static {p1, v3}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v4, "RESPONSE_CODE"

    .line 44
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    const-string v0, "getResponseCodeFromBundle() got null response code, assuming OK"

    .line 52
    invoke-static {p1, v0}, Llhb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v4, v2, Ljava/lang/Integer;

    .line 59
    if-eqz v4, :cond_3

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    const-string v4, "Unexpected type for bundle response code: "

    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, v2}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :goto_0
    iput v0, v1, Lgu0;->b:I

    .line 87
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    move-result-object p0

    .line 91
    const-string v0, ""

    .line 93
    if-nez p0, :cond_4

    .line 95
    invoke-static {p1, v3}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v2, "DEBUG_MESSAGE"

    .line 101
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_5

    .line 107
    const-string p0, "getDebugMessageFromBundle() got null response code, assuming OK"

    .line 109
    invoke-static {p1, p0}, Llhb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    instance-of v2, p0, Ljava/lang/String;

    .line 115
    if-eqz v2, :cond_6

    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    const-string v2, "Unexpected type for debug message: "

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p1, p0}, Llhb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :goto_1
    iput-object v0, v1, Lgu0;->d:Ljava/lang/String;

    .line 140
    invoke-virtual {v1}, Lgu0;->a()Lgu0;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const p0, 0x9c40

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    if-lez p0, :cond_0

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xfa0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    sub-int/2addr p0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :goto_0
    return-void
.end method
