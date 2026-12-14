.class public final Lcom/google/utilities/a14;
.super Ljava/lang/Object;


# static fields
.field public static final a14:Ljava/lang/String;

.field public static final a15:Ljava/lang/String;

.field public static final a1i:Z = true

.field public static final a1n:J = 0x1L

.field public static final a28:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/utilities/a14;->short:[S

    invoke-static/range {}, Lcom/google/utilities/a14;->ۣ۟۠ۨۦ()[S

    move-result-object v30

    const v33, 0x581

    const v31, 0x0

    const v32, 0x18

    invoke-static/range {v30 .. v33}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۤۡ۠([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    sput-object v0, Lcom/google/utilities/a14;->a14:Ljava/lang/String;

    invoke-static/range {}, Lcom/google/utilities/a14;->ۣ۟۠ۨۦ()[S

    move-result-object v21

    const v24, 0xbd7

    const v22, 0x18

    const v23, 0x5

    invoke-static/range {v21 .. v24}, Lcom/google/utilities/ۣۣ۟ۡۤ;->ۦۨۤۦ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    sput-object v0, Lcom/google/utilities/a14;->a15:Ljava/lang/String;

    invoke-static/range {}, Lcom/google/utilities/a14;->ۣ۟۠ۨۦ()[S

    move-result-object v35

    const v38, 0x342

    const v36, 0x1d

    const v37, 0x3

    invoke-static/range {v35 .. v38}, Lcom/google/utilities/ۣۡۨ۟;->ۣ۟ۤۡ۠([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    sput-object v0, Lcom/google/utilities/a14;->a28:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x5e2s
        0x5ees
        0x5ecs
        0x5afs
        0x5f9s
        0x5f5s
        0x5f3s
        0x5e4s
        0x5ecs
        0x5e4s
        0x5afs
        0x5ecs
        0x5ees
        0x5e5s
        0x5e5s
        0x5e8s
        0x5efs
        0x5e6s
        0x5afs
        0x5e2s
        0x5ees
        0x5e5s
        0x5e4s
        0x5f2s
        0xbb3s
        0xbb2s
        0xbb5s
        0xba2s
        0xbb0s
        0x373s
        0x36cs
        0x372s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۣ۟۠ۨۦ()[S
    .locals 1

    invoke-static {}, Lcom/google/utilities/ۣ۟۟۠ۨ;->ۧ۠ۡۨ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/utilities/a14;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method
