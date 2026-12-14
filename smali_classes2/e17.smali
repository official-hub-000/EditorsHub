.class public final Le17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg82;

.field public final synthetic c:Lvy;

.field public final synthetic d:Lgz8;


# direct methods
.method public synthetic constructor <init>(Lg82;Lvy;Lgz8;I)V
    .locals 0

    .line 1
    iput p4, p0, Le17;->a:I

    .line 3
    iput-object p1, p0, Le17;->b:Lg82;

    .line 5
    iput-object p2, p0, Le17;->c:Lvy;

    .line 7
    iput-object p3, p0, Le17;->d:Lgz8;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Le17;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Ld0;

    .line 8
    const/16 v6, 0x1d

    .line 10
    iget-object v2, p0, Le17;->b:Lg82;

    .line 12
    iget-object v3, p0, Le17;->c:Lvy;

    .line 14
    iget-object v5, p0, Le17;->d:Lgz8;

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    const/4 p0, 0x7

    .line 21
    const/4 v0, 0x0

    .line 22
    move-object/from16 v2, p2

    .line 24
    invoke-static {p1, v0, v1, v2, p0}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    move-object/from16 v2, p2

    .line 31
    new-instance v7, Lvn5;

    .line 33
    const/16 v12, 0x11

    .line 35
    iget-object v8, p0, Le17;->b:Lg82;

    .line 37
    iget-object v9, p0, Le17;->c:Lvy;

    .line 39
    iget-object v11, p0, Le17;->d:Lgz8;

    .line 41
    move-object v10, p1

    .line 42
    invoke-direct/range {v7 .. v12}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    const/4 v13, 0x7

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v12, v2

    .line 50
    move-object v11, v7

    .line 51
    move-object v7, p1

    .line 52
    invoke-static/range {v7 .. v13}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
