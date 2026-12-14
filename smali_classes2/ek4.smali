.class public final synthetic Lek4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ldk7;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ldk7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lek4;->f:I

    .line 3
    iput-object p1, p0, Lek4;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lek4;->j:Ldk7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lek4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lek4;->j:Ldk7;

    .line 9
    iget-object p0, p0, Lek4;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v4, v3, v2, p1, v0}, Ldk7;->a(Ldk7;ILjava/util/ArrayList;ZI)Ldk7;

    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, LNextGentXSargent/dex13;->s6:Ll38;

    .line 27
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    const/4 p1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x4

    .line 42
    :goto_0
    const/4 v0, 0x6

    .line 43
    invoke-static {v4, p1, v2, v3, v0}, Ldk7;->a(Ldk7;ILjava/util/ArrayList;ZI)Ldk7;

    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, LNextGentXSargent/dex13;->s6:Ll38;

    .line 49
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
