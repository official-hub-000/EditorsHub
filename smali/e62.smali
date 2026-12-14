.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg66;


# direct methods
.method public synthetic constructor <init>(Lg66;I)V
    .locals 0

    .line 1
    iput p2, p0, Le62;->f:I

    .line 3
    iput-object p1, p0, Le62;->i:Lg66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le62;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Le62;->i:Lg66;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    iget-object p0, p0, Lg66;->q:Ll38;

    .line 17
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lzd5;

    .line 23
    iget-object p0, p0, Lg66;->r:Lzw5;

    .line 25
    iget p1, p1, Lzd5;->a:I

    .line 27
    invoke-virtual {p0, p1}, Lzw5;->b(I)Z

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lzd5;

    .line 38
    iget-object p0, p0, Lg66;->r:Lzw5;

    .line 40
    iget p1, p1, Lzd5;->a:I

    .line 42
    invoke-virtual {p0, p1}, Lzw5;->b(I)Z

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    iget-object v0, p0, Lg66;->t:Ll38;

    .line 48
    check-cast p1, Leha;

    .line 50
    iget-object v2, p1, Leha;->a:Ls10;

    .line 52
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 54
    iget-object v3, p0, Lg66;->j:Ls10;

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_0

    .line 59
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v4

    .line 63
    :goto_0
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    sget-object v2, Lu35;->f:Lu35;

    .line 71
    iget-object v3, p0, Lg66;->k:Ll38;

    .line 73
    invoke-virtual {v3, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p0, Lg66;->s:Ll38;

    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 101
    :cond_2
    :goto_1
    sget-wide v2, Lcia;->b:J

    .line 103
    invoke-virtual {p0, v2, v3}, Lg66;->f(J)V

    .line 106
    invoke-virtual {p0, v2, v3}, Lg66;->e(J)V

    .line 109
    iget-object v0, p0, Lg66;->u:Lss4;

    .line 111
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object p0, p0, Lg66;->b:Lg29;

    .line 116
    iget-object p1, p0, Lg29;->a:Lh29;

    .line 118
    if-eqz p1, :cond_3

    .line 120
    invoke-interface {p1, p0, v4}, Lh29;->k(Lg29;Ljava/lang/Object;)Lbm5;

    .line 123
    :cond_3
    return-object v1

    .line 124
    :pswitch_3
    check-cast p1, Lyz5;

    .line 126
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_4

    .line 132
    iput-object p1, p0, Ltha;->c:Lyz5;

    .line 134
    :cond_4
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
