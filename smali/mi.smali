.class public final Lmi;
.super Ltm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:Lwx1;

.field public final c:J

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmi;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmi;->d:Ljava/io/File;

    .line 9
    sget-object v0, Lvx1;->a:Lwx1;

    .line 11
    iput-object v0, p0, Lmi;->b:Lwx1;

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lmi;->c:J

    .line 19
    return-void
.end method

.method public constructor <init>(Lwx1;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmi;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lmi;->d:Ljava/io/File;

    .line 22
    iput-object p1, p0, Lmi;->b:Lwx1;

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lmi;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    iget-wide v1, p0, Lmi;->c:J

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwx1;
    .locals 1

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lmi;->b:Lwx1;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lmi;->b:Lwx1;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()La21;
    .locals 1

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    iget-object p0, p0, Lmi;->d:Ljava/io/File;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lhv1;->g0(Ljava/io/File;)La21;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lhv1;->g0(Ljava/io/File;)La21;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
