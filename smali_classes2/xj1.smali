.class public final Lxj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Lbb5;

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lks6;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lfd2;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, v0, v0, v0}, Lfd2;-><init>(III)V

    .line 13
    iput-object p1, p0, Lxj1;->l:Lks6;

    .line 15
    new-instance p1, Lbb5;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v1, v2}, Lbb5;-><init>(IZ)V

    .line 22
    iput-object p1, p0, Lxj1;->b:Lbb5;

    .line 24
    iput-boolean v0, p0, Lxj1;->a:Z

    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Lw94;

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0, v0, v0}, Lw94;-><init>(III)V

    .line 36
    iput-object p1, p0, Lxj1;->l:Lks6;

    .line 38
    new-instance p1, Lbb5;

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p1, v1, v2}, Lbb5;-><init>(IZ)V

    .line 45
    iput-object p1, p0, Lxj1;->b:Lbb5;

    .line 47
    iput-boolean v0, p0, Lxj1;->a:Z

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
