.class public final synthetic Lol4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lfn1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IZLhs4;Lfn1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lol4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lol4;->l:I

    .line 9
    iput-boolean p2, p0, Lol4;->i:Z

    .line 11
    iput-object p3, p0, Lol4;->j:Lhs4;

    .line 13
    iput-object p4, p0, Lol4;->k:Lfn1;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lfn1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lol4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lol4;->i:Z

    iput-object p2, p0, Lol4;->j:Lhs4;

    iput-object p3, p0, Lol4;->k:Lfn1;

    iput p4, p0, Lol4;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lol4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lbp1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget p2, p0, Lol4;->l:I

    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 19
    invoke-static {p2}, Ldq8;->W(I)I

    .line 22
    move-result p2

    .line 23
    iget-boolean v0, p0, Lol4;->i:Z

    .line 25
    iget-object v2, p0, Lol4;->j:Lhs4;

    .line 27
    iget-object p0, p0, Lol4;->k:Lfn1;

    .line 29
    invoke-static {v0, v2, p0, p1, p2}, Leka;->i(ZLhs4;Lfn1;Lbp1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v7, p1

    .line 34
    check-cast v7, Lbp1;

    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/16 p1, 0xc07

    .line 43
    invoke-static {p1}, Ldq8;->W(I)I

    .line 46
    move-result v8

    .line 47
    iget v3, p0, Lol4;->l:I

    .line 49
    iget-boolean v4, p0, Lol4;->i:Z

    .line 51
    iget-object v5, p0, Lol4;->j:Lhs4;

    .line 53
    iget-object v6, p0, Lol4;->k:Lfn1;

    .line 55
    invoke-static/range {v3 .. v8}, Lvl4;->i(IZLhs4;Lfn1;Lbp1;I)V

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
