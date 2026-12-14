.class public final Lql3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lql3;

.field public static final b:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lql3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lql3;->a:Lql3;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lql3;->b:Ll38;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILbp1;)V
    .locals 2

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x26a414dc

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lzo1;->a:Ln90;

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    new-instance v0, Lvy2;

    .line 32
    const/16 v1, 0x8

    .line 34
    invoke-direct {v0, v1}, Lvy2;-><init>(I)V

    .line 37
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :cond_1
    check-cast v0, Lss4;

    .line 42
    sget-object v1, Laxa;->a:Laxa;

    .line 44
    invoke-static {v1, v0, p2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 51
    :goto_1
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    new-instance v0, Ly3;

    .line 59
    const/16 v1, 0x17

    .line 61
    invoke-direct {v0, p0, p1, v1}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 64
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 66
    :cond_3
    return-void
.end method
