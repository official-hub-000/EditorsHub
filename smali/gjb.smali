.class public abstract synthetic Lgjb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lijb;->h:I

    .line 3
    return-void
.end method

.method public static a(IILgu0;Ljava/lang/String;Lyob;)Lsob;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lwob;->p()Lvob;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lgu0;->b:I

    .line 7
    invoke-virtual {v0}, Lemb;->b()V

    .line 10
    iget-object v2, v0, Lemb;->i:Lhmb;

    .line 12
    check-cast v2, Lwob;

    .line 14
    invoke-static {v2, v1}, Lwob;->o(Lwob;I)V

    .line 17
    iget-object v1, p2, Lgu0;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Lemb;->b()V

    .line 22
    iget-object v2, v0, Lemb;->i:Lhmb;

    .line 24
    check-cast v2, Lwob;

    .line 26
    invoke-static {v2, v1}, Lwob;->r(Lwob;Ljava/lang/String;)V

    .line 29
    iget p2, p2, Lgu0;->c:I

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {v0}, Lemb;->b()V

    .line 36
    iget-object v1, v0, Lemb;->i:Lhmb;

    .line 38
    check-cast v1, Lwob;

    .line 40
    invoke-static {v1, p2}, Lwob;->s(Lwob;I)V

    .line 43
    :cond_0
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {v0}, Lemb;->b()V

    .line 48
    iget-object p2, v0, Lemb;->i:Lhmb;

    .line 50
    check-cast p2, Lwob;

    .line 52
    invoke-static {p2, p0}, Lwob;->t(Lwob;I)V

    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 57
    invoke-virtual {v0}, Lemb;->b()V

    .line 60
    iget-object p0, v0, Lemb;->i:Lhmb;

    .line 62
    check-cast p0, Lwob;

    .line 64
    invoke-static {p0, p3}, Lwob;->q(Lwob;Ljava/lang/String;)V

    .line 67
    :cond_2
    invoke-static {}, Lsob;->p()Lrob;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lemb;->b()V

    .line 74
    iget-object p2, p0, Lemb;->i:Lhmb;

    .line 76
    check-cast p2, Lsob;

    .line 78
    invoke-virtual {v0}, Lemb;->a()Lhmb;

    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lwob;

    .line 84
    invoke-static {p2, p3}, Lsob;->r(Lsob;Lwob;)V

    .line 87
    invoke-virtual {p0}, Lemb;->b()V

    .line 90
    iget-object p2, p0, Lemb;->i:Lhmb;

    .line 92
    check-cast p2, Lsob;

    .line 94
    invoke-static {p2, p1}, Lsob;->o(Lsob;I)V

    .line 97
    sget-object p1, Lyob;->i:Lyob;

    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 105
    invoke-virtual {p0}, Lemb;->b()V

    .line 108
    iget-object p1, p0, Lemb;->i:Lhmb;

    .line 110
    check-cast p1, Lsob;

    .line 112
    invoke-static {p1, p4}, Lsob;->q(Lsob;Lyob;)V

    .line 115
    :cond_3
    invoke-virtual {p0}, Lemb;->a()Lhmb;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lsob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    const-string p1, "BillingLogger"

    .line 125
    const-string p2, "Unable to create logging payload"

    .line 127
    invoke-static {p1, p2, p0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method
