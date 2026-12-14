.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lt07;

.field public final synthetic i:Lbp;

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(Lt07;Lbp;DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lti;->f:Lt07;

    .line 6
    iput-object p2, p0, Lti;->i:Lbp;

    .line 8
    iput-wide p3, p0, Lti;->j:D

    .line 10
    iput-wide p5, p0, Lti;->k:D

    .line 12
    iput-wide p7, p0, Lti;->l:D

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcwa;

    .line 3
    check-cast p2, Lcwa;

    .line 5
    iget-object p2, p1, Lcwa;->j:Lap1;

    .line 7
    const-string v0, "modo"

    .line 9
    iget-object v1, p0, Lti;->f:Lt07;

    .line 11
    iget-object v1, v1, Lt07;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, v0, v1}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p2, p1, Lcwa;->j:Lap1;

    .line 18
    iget-object v0, p0, Lti;->i:Lbp;

    .line 20
    iget v0, v0, Lbp;->f:I

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "alvo"

    .line 28
    invoke-virtual {p2, v1, v0}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p2, p1, Lcwa;->j:Lap1;

    .line 33
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    iget-wide v1, p0, Lti;->j:D

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    move-result-object v1

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    const-string v3, "%.3f"

    .line 52
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v4, "segundos"

    .line 58
    invoke-virtual {p2, v4, v1}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p2, p1, Lcwa;->j:Lap1;

    .line 63
    iget-wide v4, p0, Lti;->k:D

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    const-string v4, "inicio"

    .line 83
    invoke-virtual {p2, v4, v1}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p1, p1, Lcwa;->j:Lap1;

    .line 88
    iget-wide v4, p0, Lti;->l:D

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    const-string p2, "fim"

    .line 108
    invoke-virtual {p1, p2, p0}, Lap1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0
.end method
