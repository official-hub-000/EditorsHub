.class public final synthetic Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt24;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lt24;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lh12;->f:I

    .line 3
    iput-object p1, p0, Lh12;->i:Lt24;

    .line 5
    iput-object p2, p0, Lh12;->j:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lh12;->k:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh12;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lh12;->k:Z

    .line 7
    iget-object v3, p0, Lh12;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lh12;->i:Lt24;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lt24;->c:Lpw9;

    .line 16
    xor-int/lit8 v0, v2, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v3, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object p0, p0, Lt24;->b:Lpw9;

    .line 28
    xor-int/lit8 v0, v2, 0x1

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v3, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
