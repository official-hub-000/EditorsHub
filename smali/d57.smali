.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzl9;


# direct methods
.method public synthetic constructor <init>(Lzl9;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld57;->f:I

    .line 3
    iput-object p1, p0, Ld57;->i:Lzl9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld57;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld57;->i:Lzl9;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lk57;

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p4, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Lk57;->d()Lzl9;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object p4, p1, Lzl9;->b:Lyl9;

    .line 36
    iget-object p1, p1, Lzl9;->a:Lyl9;

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz p2, :cond_1

    .line 41
    iget-object p0, p0, Lzl9;->a:Lyl9;

    .line 43
    if-eqz p3, :cond_0

    .line 45
    new-instance p2, Lzl9;

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p2, Lzl9;

    .line 53
    invoke-direct {p2, p0, p4, v1}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lzl9;->b:Lyl9;

    .line 59
    if-eqz p3, :cond_2

    .line 61
    new-instance p2, Lzl9;

    .line 63
    invoke-direct {p2, p4, p0, v0}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p2, Lzl9;

    .line 69
    invoke-direct {p2, p1, p0, v1}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p2, 0x0

    .line 74
    :goto_0
    return-object p2

    .line 75
    :pswitch_0
    check-cast p1, Lsl9;

    .line 77
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p2

    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result p3

    .line 89
    check-cast p4, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-boolean p0, p0, Lzl9;->c:Z

    .line 96
    if-eqz p2, :cond_5

    .line 98
    if-eqz p0, :cond_4

    .line 100
    invoke-virtual {p1, p3, v1}, Lsl9;->c(II)Lzl9;

    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p0, p1, Lsl9;->f:Lsha;

    .line 107
    iget-object p0, p0, Lsha;->a:Lrha;

    .line 109
    iget-object p0, p0, Lrha;->a:Ls10;

    .line 111
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1, p3, p0}, Lsl9;->c(II)Lzl9;

    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    if-eqz p0, :cond_6

    .line 124
    iget-object p0, p1, Lsl9;->f:Lsha;

    .line 126
    iget-object p0, p0, Lsha;->a:Lrha;

    .line 128
    iget-object p0, p0, Lrha;->a:Ls10;

    .line 130
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1, p0, p3}, Lsl9;->c(II)Lzl9;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {p1, v1, p3}, Lsl9;->c(II)Lzl9;

    .line 144
    move-result-object p0

    .line 145
    :goto_1
    return-object p0

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
