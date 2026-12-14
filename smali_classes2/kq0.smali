.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lss4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkq0;->i:Lhs4;

    .line 9
    iput-object p3, p0, Lkq0;->j:Ly67;

    .line 11
    iput-object p2, p0, Lkq0;->k:Lss4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lhs4;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lkq0;->f:I

    iput-object p1, p0, Lkq0;->k:Lss4;

    iput-object p2, p0, Lkq0;->i:Lhs4;

    iput-object p3, p0, Lkq0;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lkq0;->j:Ly67;

    .line 7
    iget-object v3, p0, Lkq0;->i:Lhs4;

    .line 9
    iget-object p0, p0, Lkq0;->k:Lss4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leha;

    .line 20
    iget-object v0, v0, Leha;->a:Ls10;

    .line 22
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 24
    const/16 v2, 0x2c

    .line 26
    invoke-static {v0, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    const-string v4, "."

    .line 34
    const-string v5, ""

    .line 36
    invoke-static {v0, v4, v5}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const/16 v4, 0x2e

    .line 42
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :cond_0
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_0
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 69
    invoke-static {v0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_1
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 97
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    :goto_2
    if-eqz v0, :cond_4

    .line 115
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_4
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 121
    return-object v1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
