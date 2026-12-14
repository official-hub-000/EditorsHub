.class public final synthetic Lht6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lit6;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lit6;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lht6;->f:I

    .line 3
    iput-object p1, p0, Lht6;->i:Lit6;

    .line 5
    iput-object p2, p0, Lht6;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lht6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lht6;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lht6;->i:Lit6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lth0;

    .line 14
    iget-object v0, p0, Lit6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p0, p0, Lit6;->j:Luw2;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0, v2}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, p0, Lit6;->n:Lpw9;

    .line 34
    invoke-virtual {v0, v2, p1}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p0, p0, Lit6;->q:Lvw2;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p0, v2, p1}, Lvw2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
