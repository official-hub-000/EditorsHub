.class public final synthetic Lic5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llc5;


# direct methods
.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic5;->f:I

    .line 3
    iput-object p1, p0, Lic5;->i:Llc5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lic5;->f:I

    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    iget-object p0, p0, Lic5;->i:Llc5;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lcc5;

    .line 12
    const/16 v2, 0x1d

    .line 14
    invoke-direct {v0, p0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 17
    const-string p0, "proximo"

    .line 19
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lcc5;

    .line 26
    const/16 v2, 0x8

    .line 28
    invoke-direct {v0, p0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 31
    const-string p0, "anterior"

    .line 33
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Lcc5;

    .line 40
    const/16 v2, 0x14

    .line 42
    invoke-direct {v0, p0, v2}, Lcc5;-><init>(Llc5;I)V

    .line 45
    const-string p0, "pausa"

    .line 47
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance v0, Ljc5;

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v0, p0, v2}, Ljc5;-><init>(Llc5;I)V

    .line 58
    const-string p0, "play"

    .line 60
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    new-instance v0, Lcc5;

    .line 67
    const/16 v1, 0xf

    .line 69
    invoke-direct {v0, p0, v1}, Lcc5;-><init>(Llc5;I)V

    .line 72
    const-string p0, "cantos3d"

    .line 74
    const/high16 v1, 0x42000000    # 32.0f

    .line 76
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance v0, Lde;

    .line 83
    const/4 v2, 0x7

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v0, v3, p0, v2}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 88
    const-string p0, "desfoque_ligado"

    .line 90
    invoke-static {p0, v1, v0}, Llc5;->i(Ljava/lang/String;FLss4;)Lkd5;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
