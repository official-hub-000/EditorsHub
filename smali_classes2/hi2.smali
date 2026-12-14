.class public final Lhi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lbe4;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhi2;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lhi2;->c:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lhi2;->d:Ljava/lang/Object;

    .line 20
    iput p3, p0, Lhi2;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILws4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhi2;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lhi2;->c:Ljava/lang/Object;

    .line 12
    iput p2, p0, Lhi2;->b:I

    .line 14
    iput-object p3, p0, Lhi2;->d:Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lhi2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lyd4;

    .line 8
    invoke-direct {v0, p0}, Lyd4;-><init>(Lhi2;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lgi2;

    .line 14
    invoke-direct {v0, p0}, Lgi2;-><init>(Lhi2;)V

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
