.class public final synthetic Lyqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[Lyz5;

.field public final synthetic j:Lmn6;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmn6;Ljava/lang/String;[Lyz5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyqa;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyqa;->j:Lmn6;

    .line 9
    iput-object p2, p0, Lyqa;->k:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lyqa;->i:[Lyz5;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Lyz5;Lmn6;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lyqa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqa;->i:[Lyz5;

    iput-object p2, p0, Lyqa;->j:Lmn6;

    iput-object p3, p0, Lyqa;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyqa;->f:I

    .line 3
    iget-object v1, p0, Lyqa;->k:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lyqa;->j:Lmn6;

    .line 7
    iget-object p0, p0, Lyqa;->i:[Lyz5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lyz5;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x0

    .line 18
    aput-object p1, p0, v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, v2, Lmn6;->a:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lbo2;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p1, Lzz;

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-direct {p1, v2, v1, p0, v0}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
