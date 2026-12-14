.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Ld4;->f:I

    .line 3
    iput-object p1, p0, Ld4;->k:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Ld4;->i:Z

    .line 7
    iput p3, p0, Ld4;->j:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Ld4;->f:I

    iput-boolean p1, p0, Ld4;->i:Z

    iput-object p2, p0, Ld4;->k:Ljava/lang/Object;

    iput p3, p0, Ld4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ld4;->j:I

    .line 7
    iget-boolean v3, p0, Ld4;->i:Z

    .line 9
    iget-object p0, p0, Ld4;->k:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, LNextGentXSargent/dex13;

    .line 16
    check-cast p1, Lbp1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v3, p1, p2}, Ls66;->a(LNextGentXSargent/dex13;ZLbp1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 35
    check-cast p1, Lbp1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    or-int/lit8 p2, v2, 0x1

    .line 44
    invoke-static {p2}, Ldq8;->W(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex10;->i(Lcom/novaeditor/effects/EffectManifest;ZLbp1;I)V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    check-cast p0, Lss4;

    .line 54
    check-cast p1, Lbp1;

    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    or-int/lit8 p2, v2, 0x1

    .line 63
    invoke-static {p2}, Ldq8;->W(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {v3, p0, p1, p2}, Lvg1;->j(ZLss4;Lbp1;I)V

    .line 70
    return-object v1

    .line 71
    :pswitch_2
    check-cast p0, Lvz6;

    .line 73
    check-cast p1, Lbp1;

    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    or-int/lit8 p2, v2, 0x1

    .line 82
    invoke-static {p2}, Ldq8;->W(I)I

    .line 85
    move-result p2

    .line 86
    invoke-static {v3, p0, p1, p2}, Lvd2;->k(ZLvz6;Lbp1;I)V

    .line 89
    return-object v1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
