.class public final Lfx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:LNextGentXSargent/dex13;

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:Ly67;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lfx7;->a:I

    .line 3
    iput p1, p0, Lfx7;->b:F

    .line 5
    iput-object p2, p0, Lfx7;->c:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lfx7;->d:Lcom/novaeditor/model/Animated;

    .line 9
    iput-object p4, p0, Lfx7;->e:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lfx7;->a:I

    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    iget v2, p0, Lfx7;->b:F

    .line 7
    const/high16 v3, 0x43800000    # 256.0f

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    mul-float/2addr v3, v2

    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lo3a;

    .line 16
    invoke-virtual {v4}, Lo3a;->a()F

    .line 19
    move-result p1

    .line 20
    mul-float v7, p1, v3

    .line 22
    mul-float/2addr v2, v1

    .line 23
    invoke-virtual {v4}, Lo3a;->a()F

    .line 26
    move-result p1

    .line 27
    mul-float v6, p1, v2

    .line 29
    new-instance v5, Ldx7;

    .line 31
    iget-object v8, p0, Lfx7;->c:LNextGentXSargent/dex13;

    .line 33
    iget-object v9, p0, Lfx7;->d:Lcom/novaeditor/model/Animated;

    .line 35
    iget-object v10, p0, Lfx7;->e:Ly67;

    .line 37
    invoke-direct/range {v5 .. v10}, Ldx7;-><init>(FFLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;)V

    .line 40
    const/4 v10, 0x7

    .line 41
    move-object v8, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v9, p2

    .line 46
    invoke-static/range {v4 .. v10}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v5, p2

    .line 52
    mul-float/2addr v3, v2

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lo3a;

    .line 56
    invoke-virtual {v0}, Lo3a;->a()F

    .line 59
    move-result p1

    .line 60
    mul-float v11, p1, v3

    .line 62
    mul-float/2addr v2, v1

    .line 63
    invoke-virtual {v0}, Lo3a;->a()F

    .line 66
    move-result p1

    .line 67
    mul-float v10, p1, v2

    .line 69
    new-instance v1, Ldx7;

    .line 71
    iget-object v7, p0, Lfx7;->c:LNextGentXSargent/dex13;

    .line 73
    iget-object v8, p0, Lfx7;->d:Lcom/novaeditor/model/Animated;

    .line 75
    iget-object v9, p0, Lfx7;->e:Ly67;

    .line 77
    move-object v6, v1

    .line 78
    invoke-direct/range {v6 .. v11}, Ldx7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FF)V

    .line 81
    new-instance v2, Lyu7;

    .line 83
    const/16 p0, 0xf

    .line 85
    invoke-direct {v2, p0, v7}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 88
    new-instance v3, Lyu7;

    .line 90
    const/16 p0, 0x10

    .line 92
    invoke-direct {v3, p0, v7}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 95
    new-instance v4, Lex7;

    .line 97
    move-object v6, v4

    .line 98
    invoke-direct/range {v6 .. v11}, Lex7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FF)V

    .line 101
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
