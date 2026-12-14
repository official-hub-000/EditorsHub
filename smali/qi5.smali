.class public final Lqi5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:Ld65;

.field public final c:Ld65;

.field public final d:Ld65;

.field public final e:Ld65;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lqi5;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 156
    new-instance p1, Ld65;

    const/4 v1, 0x0

    .line 157
    invoke-direct {p1, v0, v1}, Ld65;-><init>(ILws4;)V

    .line 158
    iput-object p1, p0, Lqi5;->b:Ld65;

    .line 159
    new-instance p1, Ld65;

    const/4 v2, 0x0

    .line 160
    invoke-direct {p1, v2, v1}, Ld65;-><init>(ILws4;)V

    .line 161
    iput-object p1, p0, Lqi5;->c:Ld65;

    .line 162
    new-instance p1, Ld65;

    .line 163
    invoke-direct {p1, v0, v1}, Ld65;-><init>(ILws4;)V

    .line 164
    iput-object p1, p0, Lqi5;->d:Ld65;

    .line 165
    new-instance p1, Ld65;

    .line 166
    invoke-direct {p1, v2, v1}, Ld65;-><init>(ILws4;)V

    .line 167
    iput-object p1, p0, Lqi5;->e:Ld65;

    return-void
.end method

.method public constructor <init>([Lqi5;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqi5;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 9
    array-length p1, p1

    .line 10
    new-array v1, p1, [Ld65;

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    iget-object v3, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 17
    check-cast v3, [Lqi5;

    .line 19
    aget-object v3, v3, v2

    .line 21
    invoke-virtual {v3}, Lqi5;->b()Ld65;

    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lj1b;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v1, v2}, Lj1b;-><init>([Ld65;I)V

    .line 36
    new-instance v1, Ld65;

    .line 38
    invoke-direct {v1, v2, p1}, Ld65;-><init>(ILws4;)V

    .line 41
    iput-object v1, p0, Lqi5;->b:Ld65;

    .line 43
    iget-object p1, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 45
    check-cast p1, [Lqi5;

    .line 47
    array-length p1, p1

    .line 48
    new-array v1, p1, [Ld65;

    .line 50
    move v3, v0

    .line 51
    :goto_1
    if-ge v3, p1, :cond_1

    .line 53
    iget-object v4, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 55
    check-cast v4, [Lqi5;

    .line 57
    aget-object v4, v4, v3

    .line 59
    invoke-virtual {v4}, Lqi5;->d()Ld65;

    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Ld65;

    .line 70
    new-instance v3, Lc65;

    .line 72
    invoke-direct {v3, v1, v2}, Lc65;-><init>([Ld65;I)V

    .line 75
    invoke-direct {p1, v0, v3}, Ld65;-><init>(ILws4;)V

    .line 78
    iput-object p1, p0, Lqi5;->c:Ld65;

    .line 80
    iget-object p1, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 82
    check-cast p1, [Lqi5;

    .line 84
    array-length p1, p1

    .line 85
    new-array v1, p1, [Ld65;

    .line 87
    move v3, v0

    .line 88
    :goto_2
    if-ge v3, p1, :cond_2

    .line 90
    iget-object v4, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 92
    check-cast v4, [Lqi5;

    .line 94
    aget-object v4, v4, v3

    .line 96
    invoke-virtual {v4}, Lqi5;->c()Ld65;

    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v1, v3

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p1, Lj1b;

    .line 107
    invoke-direct {p1, v1, v0}, Lj1b;-><init>([Ld65;I)V

    .line 110
    new-instance v1, Ld65;

    .line 112
    invoke-direct {v1, v2, p1}, Ld65;-><init>(ILws4;)V

    .line 115
    iput-object v1, p0, Lqi5;->d:Ld65;

    .line 117
    iget-object p1, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 119
    check-cast p1, [Lqi5;

    .line 121
    array-length p1, p1

    .line 122
    new-array v1, p1, [Ld65;

    .line 124
    move v2, v0

    .line 125
    :goto_3
    if-ge v2, p1, :cond_3

    .line 127
    iget-object v3, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 129
    check-cast v3, [Lqi5;

    .line 131
    aget-object v3, v3, v2

    .line 133
    invoke-virtual {v3}, Lqi5;->a()Ld65;

    .line 136
    move-result-object v3

    .line 137
    aput-object v3, v1, v2

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p1, Ld65;

    .line 144
    new-instance v2, Lc65;

    .line 146
    invoke-direct {v2, v1, v0}, Lc65;-><init>([Ld65;I)V

    .line 149
    invoke-direct {p1, v0, v2}, Ld65;-><init>(ILws4;)V

    .line 152
    iput-object p1, p0, Lqi5;->e:Ld65;

    .line 154
    return-void
.end method


# virtual methods
.method public final a()Ld65;
    .locals 1

    .line 1
    iget v0, p0, Lqi5;->a:I

    .line 3
    iget-object p0, p0, Lqi5;->e:Ld65;

    .line 5
    return-object p0
.end method

.method public final b()Ld65;
    .locals 1

    .line 1
    iget v0, p0, Lqi5;->a:I

    .line 3
    iget-object p0, p0, Lqi5;->b:Ld65;

    .line 5
    return-object p0
.end method

.method public final c()Ld65;
    .locals 1

    .line 1
    iget v0, p0, Lqi5;->a:I

    .line 3
    iget-object p0, p0, Lqi5;->d:Ld65;

    .line 5
    return-object p0
.end method

.method public final d()Ld65;
    .locals 1

    .line 1
    iget v0, p0, Lqi5;->a:I

    .line 3
    iget-object p0, p0, Lqi5;->c:Ld65;

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lqi5;->a:I

    .line 3
    iget-object p0, p0, Lqi5;->f:Ljava/io/Serializable;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    const-string v0, "RectRulers("

    .line 12
    const-string v1, ")"

    .line 14
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, [Lqi5;

    .line 21
    const/16 v0, 0x39

    .line 23
    invoke-static {v0, p0}, Lka0;->B0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
