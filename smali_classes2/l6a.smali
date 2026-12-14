.class public final synthetic Ll6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltn7;

.field public final synthetic j:J

.field public final synthetic k:Lj38;


# direct methods
.method public synthetic constructor <init>(Ltn7;JLj38;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll6a;->f:I

    .line 3
    iput-object p1, p0, Ll6a;->i:Ltn7;

    .line 5
    iput-wide p2, p0, Ll6a;->j:J

    .line 7
    iput-object p4, p0, Ll6a;->k:Lj38;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll6a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-wide/16 v3, 0x2710

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v7, v0, Ll6a;->i:Ltn7;

    .line 14
    invoke-virtual {v7}, Ltn7;->f()J

    .line 17
    move-result-wide v5

    .line 18
    add-long v9, v5, v3

    .line 20
    iget-wide v5, v0, Ll6a;->j:J

    .line 22
    iget-object v8, v0, Ll6a;->k:Lj38;

    .line 24
    invoke-static/range {v5 .. v10}, Lw6a;->c(JLtn7;Lj38;J)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v13, v0, Ll6a;->i:Ltn7;

    .line 30
    invoke-virtual {v13}, Ltn7;->f()J

    .line 33
    move-result-wide v5

    .line 34
    sub-long v15, v5, v3

    .line 36
    iget-wide v11, v0, Ll6a;->j:J

    .line 38
    iget-object v14, v0, Ll6a;->k:Lj38;

    .line 40
    invoke-static/range {v11 .. v16}, Lw6a;->c(JLtn7;Lj38;J)V

    .line 43
    return-object v2

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
