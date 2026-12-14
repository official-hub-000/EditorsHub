.class public final Lzw5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lww9;

.field public b:Lax5;

.field public c:Lni4;


# direct methods
.method public constructor <init>(Lww9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzw5;->a:Lww9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lax5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzw5;->b:Lax5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x7

    .line 8
    if-ne p1, v6, :cond_0

    .line 10
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 13
    move-result-object v7

    .line 14
    iget-object v7, v7, Lax5;->a:Lss4;

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ne p1, v4, :cond_1

    .line 19
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 22
    move-result-object v7

    .line 23
    iget-object v7, v7, Lax5;->b:Lss4;

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-ne p1, v3, :cond_2

    .line 28
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 31
    move-result-object v7

    .line 32
    iget-object v7, v7, Lax5;->c:Lss4;

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-ne p1, v2, :cond_3

    .line 37
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 40
    :goto_0
    move-object v7, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_4

    .line 45
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 48
    move-result-object v7

    .line 49
    iget-object v7, v7, Lax5;->d:Lss4;

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v7, 0x4

    .line 53
    if-ne p1, v7, :cond_5

    .line 55
    invoke-virtual {p0}, Lzw5;->a()Lax5;

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    if-ne p1, v5, :cond_6

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    if-nez p1, :cond_d

    .line 64
    :goto_1
    goto :goto_0

    .line 65
    :goto_2
    if-eqz v7, :cond_7

    .line 67
    invoke-interface {v7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return v5

    .line 71
    :cond_7
    const-string v7, "focusManager"

    .line 73
    if-ne p1, v3, :cond_9

    .line 75
    iget-object p0, p0, Lzw5;->c:Lni4;

    .line 77
    if-eqz p0, :cond_8

    .line 79
    check-cast p0, Lpi4;

    .line 81
    invoke-virtual {p0, v5, v5}, Lpi4;->h(IZ)Z

    .line 84
    return v5

    .line 85
    :cond_8
    invoke-static {v7}, Lrl5;->M(Ljava/lang/String;)V

    .line 88
    throw v1

    .line 89
    :cond_9
    if-ne p1, v2, :cond_b

    .line 91
    iget-object p0, p0, Lzw5;->c:Lni4;

    .line 93
    if-eqz p0, :cond_a

    .line 95
    check-cast p0, Lpi4;

    .line 97
    invoke-virtual {p0, v4, v5}, Lpi4;->h(IZ)Z

    .line 100
    return v5

    .line 101
    :cond_a
    invoke-static {v7}, Lrl5;->M(Ljava/lang/String;)V

    .line 104
    throw v1

    .line 105
    :cond_b
    if-ne p1, v6, :cond_c

    .line 107
    iget-object p0, p0, Lzw5;->a:Lww9;

    .line 109
    if-eqz p0, :cond_c

    .line 111
    check-cast p0, Lyh2;

    .line 113
    invoke-virtual {p0}, Lyh2;->a()V

    .line 116
    return v5

    .line 117
    :cond_c
    return v0

    .line 118
    :cond_d
    const-string p0, "invalid ImeAction"

    .line 120
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 123
    return v0
.end method
