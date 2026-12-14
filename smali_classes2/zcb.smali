.class public final Lzcb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lldb;

.field public final b:Ljava/lang/String;

.field public final c:Lt5a;

.field public final d:La1b;

.field public final e:Lccb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lldb;La1b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lt5a;

    .line 6
    invoke-direct {v0}, Lt5a;-><init>()V

    .line 9
    iput-object v0, p0, Lzcb;->c:Lt5a;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lzcb;->b:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lzcb;->a:Lldb;

    .line 19
    iput-object p3, p0, Lzcb;->d:La1b;

    .line 21
    new-instance p3, Lccb;

    .line 23
    sget-object v1, Ladb;->a:Landroid/content/Intent;

    .line 25
    new-instance v2, La1b;

    .line 27
    const/16 v3, 0xf

    .line 29
    invoke-direct {v2, v3}, La1b;-><init>(I)V

    .line 32
    invoke-direct {p3, p1, p2, v1, v2}, Lccb;-><init>(Landroid/content/Context;Lldb;Landroid/content/Intent;La1b;)V

    .line 35
    iput-object p3, p0, Lzcb;->e:Lccb;

    .line 37
    new-instance p2, Lzbb;

    .line 39
    invoke-direct {p2, p0, v0, p1}, Lzbb;-><init>(Lzcb;Lt5a;Landroid/content/Context;)V

    .line 42
    invoke-virtual {p3}, Lccb;->a()Landroid/os/Handler;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void
.end method

.method public static a(Lzcb;Ljdb;JJ)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "package.name"

    .line 8
    iget-object p0, p0, Lzcb;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p0, "cloud.prj"

    .line 15
    invoke-virtual {v0, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    const-string p0, "nonce"

    .line 20
    iget-object p2, p1, Ljdb;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string p0, "warm.up.sid"

    .line 27
    invoke-virtual {v0, p0, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    const-string p0, "playcore.integrity.version.major"

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    const-string p0, "playcore.integrity.version.minor"

    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    const-string p0, "playcore.integrity.version.patch"

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string p0, "webview.request.mode"

    .line 50
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    iget-object p1, p1, Ljdb;->b:Ljava/util/Set;

    .line 57
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    const-string p1, "request.verdict.opt.out"

    .line 62
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide p1

    .line 74
    new-instance p3, Lfdb;

    .line 76
    const/4 p4, 0x5

    .line 77
    invoke-direct {p3, p4, p1, p2}, Lfdb;-><init>(IJ)V

    .line 80
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    invoke-static {p0}, Ldm8;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    const-string p0, "event_timestamps"

    .line 94
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 97
    return-object v0
.end method

.method public static b(Lzcb;J)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "package.name"

    .line 8
    iget-object p0, p0, Lzcb;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p0, "cloud.prj"

    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    const-string p0, "playcore.integrity.version.major"

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string p0, "playcore.integrity.version.minor"

    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    const-string p0, "playcore.integrity.version.patch"

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    const-string p0, "webview.request.mode"

    .line 38
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v1

    .line 50
    new-instance p2, Lfdb;

    .line 52
    invoke-direct {p2, p1, v1, v2}, Lfdb;-><init>(IJ)V

    .line 55
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    invoke-static {p0}, Ldm8;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    const-string p0, "event_timestamps"

    .line 69
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    return-object v0
.end method

.method public static c(Lzcb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzcb;->c:Lt5a;

    .line 3
    iget-object v0, v0, Lt5a;->a:Llqb;

    .line 5
    invoke-virtual {v0}, Llqb;->e()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lzcb;->c:Lt5a;

    .line 13
    iget-object p0, p0, Lt5a;->a:Llqb;

    .line 15
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    const v0, 0x4f8e360

    .line 28
    if-ge p0, v0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static d(Lzcb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzcb;->c:Lt5a;

    .line 3
    iget-object v0, v0, Lt5a;->a:Llqb;

    .line 5
    invoke-virtual {v0}, Llqb;->e()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lzcb;->c:Lt5a;

    .line 13
    iget-object p0, p0, Lt5a;->a:Llqb;

    .line 15
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
