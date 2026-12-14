.class public final Lmx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lmx0;->a:I

    .line 3
    iput-object p2, p0, Lmx0;->b:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmx0;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmx0;->b:LNextGentXSargent/dex13;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v3, Lcy8;

    .line 11
    const/16 v0, 0xd

    .line 13
    invoke-direct {v3, v0, p0}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v8, 0xe

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v7, p2

    .line 23
    invoke-static/range {v2 .. v8}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v2, p1

    .line 29
    move-object v7, p2

    .line 30
    new-instance p1, Lwx2;

    .line 32
    const/16 p2, 0xa

    .line 34
    invoke-direct {p1, p2, p0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 37
    const/4 p0, 0x7

    .line 38
    invoke-static {v2, v1, p1, v7, p0}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v2, p1

    .line 44
    move-object v7, p2

    .line 45
    move-object p1, v2

    .line 46
    check-cast p1, Lo3a;

    .line 48
    invoke-virtual {p1}, Lo3a;->a()F

    .line 51
    move-result p2

    .line 52
    const/high16 v0, 0x41400000    # 12.0f

    .line 54
    mul-float/2addr p2, v0

    .line 55
    new-instance v0, Llx0;

    .line 57
    invoke-direct {v0, p0, p2, v1}, Llx0;-><init>(LNextGentXSargent/dex13;FLvy1;)V

    .line 60
    invoke-virtual {p1, v0, v7}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lh82;->f:Lh82;

    .line 66
    if-ne p0, p1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    :goto_0
    return-object p0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
