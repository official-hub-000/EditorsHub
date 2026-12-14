.class public final Ldq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLy67;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldq5;->a:I

    iput p1, p0, Ldq5;->b:F

    iput-object p2, p0, Ldq5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldq5;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldq5;->c:Ljava/lang/Object;

    .line 9
    iput p2, p0, Ldq5;->b:F

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldq5;->a:I

    .line 3
    iget v1, p0, Ldq5;->b:F

    .line 5
    iget-object v2, p0, Ldq5;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v7, Lo39;

    .line 12
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v4, Ln39;

    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, LNextGentXSargent/dex13;

    .line 23
    new-instance v0, Lyga;

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v7, v6, v4, v1}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    new-instance v3, Lm22;

    .line 31
    const/16 v8, 0xb

    .line 33
    iget v5, p0, Ldq5;->b:F

    .line 35
    invoke-direct/range {v3 .. v8}, Lm22;-><init>(Ljava/lang/Object;FLNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 38
    invoke-static {p1, v0, v3, p2, v1}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast v2, Ly67;

    .line 45
    new-instance v6, Lz22;

    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-direct {v6, v1, v2, p0}, Lz22;-><init>(FLy67;I)V

    .line 51
    const/4 v8, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v3, p1

    .line 55
    move-object v7, p2

    .line 56
    invoke-static/range {v3 .. v8}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v0, p1

    .line 62
    move-object v4, p2

    .line 63
    check-cast v2, Ly67;

    .line 65
    new-instance v3, Lz22;

    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-direct {v3, v1, v2, p0}, Lz22;-><init>(FLy67;I)V

    .line 71
    const/4 v5, 0x7

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
