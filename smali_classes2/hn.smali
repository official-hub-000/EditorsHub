.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbn;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lbn;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhn;->f:I

    .line 3
    iput-object p1, p0, Lhn;->i:Lbn;

    .line 5
    iput-object p2, p0, Lhn;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhn;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lhn;->j:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v8

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v9, 0xf

    .line 19
    iget-object v3, p0, Lhn;->i:Lbn;

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x17

    .line 41
    iget-object v3, p0, Lhn;->i:Lbn;

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x1b

    .line 63
    iget-object v3, p0, Lhn;->i:Lbn;

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 75
    return-object v1

    .line 76
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v5

    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v9, 0x1d

    .line 85
    iget-object v3, p0, Lhn;->i:Lbn;

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v3 .. v9}, Lbn;->a(Lbn;Lan;ZFZZI)Lbn;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, p0}, Lg9b;->b(LNextGentXSargent/dex13;Lbn;)V

    .line 97
    return-object v1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
