.class public final synthetic Li6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lix9;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lix9;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p3, p0, Li6a;->f:I

    .line 3
    iput-object p1, p0, Li6a;->i:Lix9;

    .line 5
    iput-object p2, p0, Li6a;->j:Ljava/io/File;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li6a;->f:I

    .line 3
    iget-object v1, p0, Li6a;->j:Ljava/io/File;

    .line 5
    iget-object p0, p0, Li6a;->i:Lix9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, v1}, Lix9;->a(Ljava/io/File;)Lyq8;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lix9;->a(Ljava/io/File;)Lyq8;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
