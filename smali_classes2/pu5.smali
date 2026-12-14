.class public final synthetic Lpu5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltc1;


# direct methods
.method public synthetic constructor <init>(Ltc1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpu5;->f:I

    .line 3
    iput-object p1, p0, Lpu5;->i:Ltc1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpu5;->f:I

    .line 3
    iget-object p0, p0, Lpu5;->i:Ltc1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ldv5;

    .line 10
    invoke-virtual {p0, p1}, Ltc1;->f(Ldv5;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lw08;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, p1, Lw08;->f:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 26
    check-cast p1, Ldv5;

    .line 28
    invoke-static {v0}, Luv5;->c(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_2

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-static {v0}, Luv5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-virtual {p0, p1}, Ltc1;->f(Ldv5;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string p1, ": "

    .line 71
    invoke-static {v0, p1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    check-cast p1, Ldv5;

    .line 78
    invoke-virtual {p0, p1}, Ltc1;->f(Ldv5;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ldv5;

    .line 85
    invoke-virtual {p0, p1}, Ltc1;->f(Ldv5;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    check-cast p1, Ldv5;

    .line 92
    invoke-virtual {p0, p1}, Ltc1;->f(Ldv5;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
