.class public final Lhna;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# static fields
.field public static final i:Lhna;

.field public static final j:Lhna;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhna;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhna;-><init>(I)V

    .line 7
    sput-object v0, Lhna;->i:Lhna;

    .line 9
    new-instance v0, Lhna;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhna;-><init>(I)V

    .line 15
    sput-object v0, Lhna;->j:Lhna;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhna;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lhna;->f:I

    .line 5
    sget-object v1, Laxa;->a:Laxa;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object/from16 v2, p1

    .line 12
    check-cast v2, Lxr2;

    .line 14
    move-object/from16 v0, p2

    .line 16
    check-cast v0, Leh7;

    .line 18
    iget-wide v3, v0, Leh7;->a:J

    .line 20
    move-object/from16 v0, p3

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result v5

    .line 28
    move-object/from16 v0, p4

    .line 30
    check-cast v0, Lhi1;

    .line 32
    iget-wide v6, v0, Lhi1;->a:J

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static/range {v2 .. v8}, Ltna;->s0(Lxr2;JFJZ)V

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object/from16 v9, p1

    .line 44
    check-cast v9, Lxr2;

    .line 46
    move-object/from16 v0, p2

    .line 48
    check-cast v0, Leh7;

    .line 50
    iget-wide v10, v0, Leh7;->a:J

    .line 52
    move-object/from16 v0, p3

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v12

    .line 60
    move-object/from16 v0, p4

    .line 62
    check-cast v0, Lhi1;

    .line 64
    iget-wide v13, v0, Lhi1;->a:J

    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static/range {v9 .. v15}, Ltna;->s0(Lxr2;JFJZ)V

    .line 73
    return-object v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
