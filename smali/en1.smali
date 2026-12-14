.class public final synthetic Len1;
.super Lrd;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Len1;->o:I

    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lrd;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Len1;->o:I

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lrd;->f:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lt0b;

    .line 13
    iget-wide v5, p1, Lt0b;->a:J

    .line 15
    check-cast p2, Lvy1;

    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lkk9;

    .line 20
    iget-object p0, v4, Lkk9;->Q:La97;

    .line 22
    invoke-virtual {p0}, La97;->c()Lg82;

    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Ls7;

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 33
    invoke-static {p0, v7, v7, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Lt0b;

    .line 39
    iget-wide v5, p1, Lt0b;->a:J

    .line 41
    check-cast p2, Lvy1;

    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Lkk9;

    .line 46
    iget-object p0, v4, Lkk9;->Q:La97;

    .line 48
    invoke-virtual {p0}, La97;->c()Lg82;

    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Ls7;

    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Ls7;-><init>(Lkk9;JLvy1;I)V

    .line 59
    invoke-static {p0, v7, v7, v3, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 62
    return-object v2

    .line 63
    :pswitch_1
    check-cast p1, Lbp1;

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p2

    .line 71
    check-cast p0, Lfn1;

    .line 73
    invoke-virtual {p0, p2, p1}, Lfn1;->a(ILbp1;)Ljava/lang/Object;

    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
