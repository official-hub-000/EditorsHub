.class public final synthetic Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIII)V
    .locals 0

    .line 16
    iput p5, p0, Lh32;->f:I

    iput-object p1, p0, Lh32;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lh32;->i:Z

    iput p3, p0, Lh32;->j:I

    iput p4, p0, Lh32;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLfn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lh32;->i:Z

    .line 9
    iput-object p2, p0, Lh32;->l:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lh32;->j:I

    .line 13
    iput p4, p0, Lh32;->k:I

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh32;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lh32;->k:I

    .line 7
    iget v3, p0, Lh32;->j:I

    .line 9
    iget-boolean v4, p0, Lh32;->i:Z

    .line 11
    iget-object p0, p0, Lh32;->l:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lmt6;

    .line 18
    check-cast p1, Lbp1;

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    or-int/lit8 p2, v2, 0x1

    .line 27
    invoke-static {p2}, Ldq8;->W(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, v3, p1, p2}, Luk8;->p(Lmt6;ZILbp1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 37
    check-cast p1, Lbp1;

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    or-int/lit8 p2, v3, 0x1

    .line 46
    invoke-static {p2}, Ldq8;->W(I)I

    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, p1, p2, v2}, Le06;->b(Ljava/lang/String;ZLbp1;II)V

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Lfn1;

    .line 56
    check-cast p1, Lbp1;

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 p2, v3, 0x1

    .line 65
    invoke-static {p2}, Ldq8;->W(I)I

    .line 68
    move-result p2

    .line 69
    invoke-static {v4, p0, p1, p2, v2}, Lk32;->h(ZLfn1;Lbp1;II)V

    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
