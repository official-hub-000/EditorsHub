.class public final Lyn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:[[I


# instance fields
.field public a:Ljk0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x180

    .line 4
    const/16 v2, 0x480

    .line 6
    filled-new-array {v0, v1, v2, v2}, [I

    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x240

    .line 12
    filled-new-array {v0, v1, v2, v4}, [I

    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v0}, [[I

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lyn6;->b:[[I

    .line 22
    return-void
.end method


# virtual methods
.method public a(Lxn6;[FI[Ljava/lang/Object;Lr21;Lst3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyn6;->a:Ljk0;

    .line 3
    iget-object p0, p0, Ljk0;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lsi5;

    .line 7
    new-instance p2, Lr21;

    .line 9
    const/16 p3, 0xa

    .line 11
    invoke-direct {p2, p3}, Lr21;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget p0, p1, Lxn6;->p:I

    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method
