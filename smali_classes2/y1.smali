.class public final Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly67;Lti2;Ly67;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly1;->b:Ly67;

    .line 9
    iput-object p2, p0, Ly1;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ly1;->e:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Ly1;->c:Z

    .line 15
    return-void
.end method

.method public constructor <init>(Ly67;ZLdf6;Lia4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1;->b:Ly67;

    iput-boolean p2, p0, Ly1;->c:Z

    iput-object p3, p0, Ly1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly1;->a:I

    .line 3
    iget-object v1, p0, Ly1;->e:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ly1;->d:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v4, Lur6;

    .line 12
    const/16 v0, 0x10

    .line 14
    iget-object v3, p0, Ly1;->b:Ly67;

    .line 16
    invoke-direct {v4, v0, v3}, Lur6;-><init>(ILy67;)V

    .line 19
    new-instance v5, Lur6;

    .line 21
    const/16 v0, 0x11

    .line 23
    invoke-direct {v5, v0, v3}, Lur6;-><init>(ILy67;)V

    .line 26
    check-cast v2, Lti2;

    .line 28
    check-cast v1, Ly67;

    .line 30
    new-instance v6, Lhl;

    .line 32
    const/16 v0, 0xb

    .line 34
    iget-boolean p0, p0, Ly1;->c:Z

    .line 36
    invoke-direct {v6, v2, v1, p0, v0}, Lhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 39
    const/4 v8, 0x1

    .line 40
    move-object v3, p1

    .line 41
    move-object v7, p2

    .line 42
    invoke-static/range {v3 .. v8}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    move-object v0, p1

    .line 48
    move-object v5, p2

    .line 49
    move-object p1, v0

    .line 50
    check-cast p1, Lo3a;

    .line 52
    iget-wide p1, p1, Lo3a;->F:J

    .line 54
    const/16 v3, 0x20

    .line 56
    shr-long/2addr p1, v3

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 61
    cmpg-float v3, p1, p2

    .line 63
    if-gez v3, :cond_0

    .line 65
    move p1, p2

    .line 66
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p1

    .line 70
    iget-object v10, p0, Ly1;->b:Ly67;

    .line 72
    invoke-interface {v10, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 75
    move-object v8, v2

    .line 76
    check-cast v8, Ldf6;

    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Lia4;

    .line 81
    new-instance v4, Lx1;

    .line 83
    const/4 v11, 0x0

    .line 84
    iget-boolean v7, p0, Ly1;->c:Z

    .line 86
    move-object v6, v4

    .line 87
    invoke-direct/range {v6 .. v11}, Lx1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    const/4 v6, 0x7

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
