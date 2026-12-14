.class public final Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lwq0;->a:I

    .line 3
    iput-object p1, p0, Lwq0;->b:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lwq0;->c:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwq0;->a:I

    .line 5
    iget-object v2, v0, Lwq0;->b:Ljava/lang/Object;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lss4;

    .line 13
    new-instance v3, Lq9;

    .line 15
    const/16 v8, 0x9

    .line 17
    iget-wide v6, v0, Lwq0;->c:J

    .line 19
    move-object/from16 v5, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 24
    const/4 v11, 0x7

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object/from16 v10, p2

    .line 30
    move-object v9, v3

    .line 31
    invoke-static/range {v5 .. v11}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object v10, v2

    .line 37
    check-cast v10, LNextGentXSargent/dex13;

    .line 39
    new-instance v9, Lvq0;

    .line 41
    const/4 v14, 0x1

    .line 42
    iget-wide v12, v0, Lwq0;->c:J

    .line 44
    move-object/from16 v11, p1

    .line 46
    invoke-direct/range {v9 .. v14}, Lvq0;-><init>(LNextGentXSargent/dex13;Loi8;JI)V

    .line 49
    move-object v0, v9

    .line 50
    new-instance v9, Lem;

    .line 52
    const/4 v14, 0x3

    .line 53
    invoke-direct/range {v9 .. v14}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 56
    const/4 v1, 0x6

    .line 57
    move-object/from16 v3, p2

    .line 59
    invoke-static {v11, v0, v9, v3, v1}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    move-object/from16 v11, p1

    .line 66
    move-object/from16 v3, p2

    .line 68
    move-object v10, v2

    .line 69
    check-cast v10, LNextGentXSargent/dex13;

    .line 71
    new-instance v13, Lvq0;

    .line 73
    const/4 v14, 0x0

    .line 74
    iget-wide v0, v0, Lwq0;->c:J

    .line 76
    move-object v9, v13

    .line 77
    move-wide v12, v0

    .line 78
    invoke-direct/range {v9 .. v14}, Lvq0;-><init>(LNextGentXSargent/dex13;Loi8;JI)V

    .line 81
    move-object v13, v9

    .line 82
    const/4 v15, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    move-object/from16 v9, p1

    .line 88
    move-object v14, v3

    .line 89
    invoke-static/range {v9 .. v15}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
