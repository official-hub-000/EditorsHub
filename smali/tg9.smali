.class public final Ltg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# static fields
.field public static final i:Ltg9;

.field public static final j:Ltg9;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltg9;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltg9;-><init>(I)V

    .line 7
    sput-object v0, Ltg9;->i:Ltg9;

    .line 9
    new-instance v0, Ltg9;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltg9;-><init>(I)V

    .line 15
    sput-object v0, Ltg9;->j:Ltg9;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ltg9;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lma;

    .line 8
    check-cast p2, Lma;

    .line 10
    new-instance p0, Lma;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p1, Lma;->a:Ljava/lang/String;

    .line 16
    if-nez v0, :cond_1

    .line 18
    :cond_0
    iget-object v0, p2, Lma;->a:Ljava/lang/String;

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p1, Lma;->b:Let4;

    .line 24
    if-nez p1, :cond_3

    .line 26
    :cond_2
    iget-object p1, p2, Lma;->b:Let4;

    .line 28
    :cond_3
    invoke-direct {p0, v0, p1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lvf9;

    .line 34
    check-cast p2, Lhi1;

    .line 36
    iget-wide p0, p2, Lhi1;->a:J

    .line 38
    const-wide/16 v0, 0x10

    .line 40
    cmp-long p2, p0, v0

    .line 42
    if-nez p2, :cond_4

    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {p0, p1}, Ld19;->n0(J)I

    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
