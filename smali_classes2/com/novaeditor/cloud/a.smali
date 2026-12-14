.class public final Lcom/novaeditor/cloud/a;
.super Ljava/lang/Object;
.source "UpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static JSON_URL:Ljava/lang/String;

.field public static final META_DEBUG:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static instance:Lcom/novaeditor/cloud/a;

.field private static final short:[S


# instance fields
.field private final app:Landroid/app/Application;

.field private closingBySelf:Z

.field private configChange:Z

.field private final debug:Z

.field private volatile fetching:Z

.field private final jsonUrl:Ljava/lang/String;

.field private lastFetchStart:J

.field private volatile pending:Lcom/novaeditor/cloud/a$1;

.field private resumed:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private showing:Landroid/app/Dialog;

.field private showingFrom:Lcom/novaeditor/cloud/a$1;

.field private showingOn:Landroid/app/Activity;

.field private startedActivities:I

.field private volatile toast:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x281

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/novaeditor/cloud/a;->short:[S

    invoke-static {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v9

    const v12, 0x618

    const v10, 0x0

    const v11, 0x13

    invoke-static/range {v9 .. v12}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    sput-object v0, Lcom/novaeditor/cloud/a;->META_DEBUG:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v39

    const v42, 0x68f

    const v40, 0x13

    const v41, 0xc

    invoke-static/range {v39 .. v42}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    sput-object v0, Lcom/novaeditor/cloud/a;->TAG:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v32

    const v35, 0x395

    const v33, 0x1f

    const v34, 0x54

    invoke-static/range {v32 .. v35}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    sput-object v0, Lcom/novaeditor/cloud/a;->JSON_URL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x66ds
        0x668s
        0x67cs
        0x679s
        0x66cs
        0x67ds
        0x647s
        0x67cs
        0x671s
        0x679s
        0x674s
        0x677s
        0x67fs
        0x647s
        0x67cs
        0x67ds
        0x67as
        0x66ds
        0x67fs
        0x6das
        0x6ffs
        0x6ebs
        0x6ees
        0x6fbs
        0x6eas
        0x6cbs
        0x6e6s
        0x6ees
        0x6e3s
        0x6e0s
        0x6e8s
        0x3fds
        0x3e1s
        0x3e1s
        0x3e5s
        0x3e6s
        0x3afs
        0x3bas
        0x3bas
        0x3e7s
        0x3f4s
        0x3e2s
        0x3bbs
        0x3f2s
        0x3fcs
        0x3e1s
        0x3fds
        0x3e0s
        0x3f7s
        0x3e0s
        0x3e6s
        0x3f0s
        0x3e7s
        0x3f6s
        0x3fas
        0x3fbs
        0x3e1s
        0x3f0s
        0x3fbs
        0x3e1s
        0x3bbs
        0x3f6s
        0x3fas
        0x3f8s
        0x3bas
        0x3c7s
        0x3f4s
        0x3f3s
        0x3fcs
        0x3a5s
        0x3a6s
        0x3a3s
        0x3a7s
        0x3bas
        0x3c0s
        0x3e1s
        0x3fas
        0x3fas
        0x3f9s
        0x3b8s
        0x3a4s
        0x3bas
        0x3e7s
        0x3f0s
        0x3f3s
        0x3e6s
        0x3bas
        0x3fds
        0x3f0s
        0x3f4s
        0x3f1s
        0x3e6s
        0x3bas
        0x3f8s
        0x3f4s
        0x3fcs
        0x3fbs
        0x3bas
        0x3dbs
        0x3fas
        0x3e3s
        0x3f4s
        0x3b5s
        0x3c3s
        0x3fcs
        0x3f1s
        0x3f0s
        0x3fas
        0x3b5s
        0x3a7s
        0x3bbs
        0x3ffs
        0x3e6s
        0x3fas
        0x3fbs
        0xbdas
        0xbd7s
        0xbc2s
        0xbd3s
        0xbc5s
        0xbc2s
        0xbe0s
        0xbd3s
        0xbc4s
        0xbc5s
        0xbdfs
        0xbd9s
        0xbd8s
        0xbf5s
        0xbd9s
        0xbd2s
        0xbd3s
        0x2bfs
        0x2b2s
        0x2a7s
        0x2b6s
        0x2a0s
        0x2a7s
        0x285s
        0x2b6s
        0x2a1s
        0x2a0s
        0x2bas
        0x2bcs
        0x2bds
        0x290s
        0x2bcs
        0x2b7s
        0x2b6s
        0xb75s
        0xb78s
        0xb6ds
        0xb7cs
        0xb6as
        0xb6ds
        0xb4fs
        0xb7cs
        0xb6bs
        0xb6as
        0xb70s
        0xb76s
        0xb77s
        0xb57s
        0xb78s
        0xb74s
        0xb7cs
        0x417s
        0x41as
        0x40fs
        0x41es
        0x408s
        0x40fs
        0x42ds
        0x41es
        0x409s
        0x408s
        0x412s
        0x414s
        0x415s
        0x438s
        0x414s
        0x41fs
        0x41es
        0x45bs
        0x454s
        0x45bs
        0x417s
        0x41as
        0x40fs
        0x41es
        0x408s
        0x40fs
        0x42ds
        0x41es
        0x409s
        0x408s
        0x412s
        0x414s
        0x415s
        0x435s
        0x41as
        0x416s
        0x41es
        0x45bs
        0x416s
        0x412s
        0x408s
        0x408s
        0x412s
        0x415s
        0x41cs
        0x879s
        0x874s
        0x861s
        0x870s
        0x866s
        0x861s
        0x843s
        0x870s
        0x867s
        0x866s
        0x87cs
        0x87as
        0x87bs
        0x856s
        0x87as
        0x871s
        0x870s
        0x701s
        0x716s
        0x71fs
        0x716s
        0x712s
        0x700s
        0x716s
        0x73ds
        0x71cs
        0x707s
        0x716s
        0x700s
        0x225s
        0x220s
        0x234s
        0x231s
        0x224s
        0x235s
        0x205s
        0x222s
        0x23cs
        0x313s
        0x31as
        0x307s
        0x316s
        0x310s
        0x320s
        0x305s
        0x311s
        0x314s
        0x301s
        0x310s
        0x1b1s
        0x1a3s
        0x1a4s
        0x1b5s
        0x1afs
        0x1b2s
        0x1a3s
        0x193s
        0x1b4s
        0x1aas
        0x44bs
        0x44cs
        0x454s
        0x477s
        0x44cs
        0x476s
        0x451s
        0x44fs
        0xb35s
        0xb22s
        0xb2bs
        0xb22s
        0xb26s
        0xb34s
        0xb22s
        0xb09s
        0xb28s
        0xb33s
        0xb22s
        0xb34s
        0x9b6s
        0x9c6s
        0x9e9s
        0x9b0s
        0x9b2s
        0x9c1s
        0x9e7s
        0x9c6s
        0x9c7s
        0x9c7s
        0x9b3s
        0xc97s
        0xc82s
        0xa0fs
        0x9eds
        0x9a4s
        0xa9as
        0xab8s
        0xabas
        0xab1s
        0xabcs
        0xaf4s
        0xa9as
        0xab6s
        0xab7s
        0xaads
        0xaabs
        0xab6s
        0xab5s
        0xb80s
        0xb81s
        0xbc3s
        0xb8ds
        0xb8fs
        0xb8ds
        0xb86s
        0xb8bs
        0x303s
        0x321s
        0x332s
        0x334s
        0x33es
        0x332s
        0x910s
        0x911s
        0x953s
        0x91ds
        0x91fs
        0x91ds
        0x916s
        0x91bs
        0xae0s
        0xafcs
        0xafcs
        0xaf8s
        0xa88s
        0x720s
        0xb3ds
        0xb3cs
        0xb2es
        0xb45s
        0xb50s
        0x7f0s
        0x7fds
        0x7e8s
        0x7f9s
        0x7efs
        0x7e8s
        0x7cas
        0x7f9s
        0x7ees
        0x7efs
        0x7f5s
        0x7f3s
        0x7f2s
        0x7dfs
        0x7f3s
        0x7f8s
        0x7f9s
        0x865s
        0x844s
        0x80bs
        0x85es
        0x85bs
        0x84fs
        0x84as
        0x85fs
        0x84es
        0x811s
        0x80bs
        0x84as
        0x85bs
        0x85bs
        0x80bs
        0x3des
        0x3d1s
        0x3des
        0x5aes
        0x5b3s
        0x5aes
        0x5c4s
        0x5dds
        0x5c1s
        0x5c0s
        0x5aes
        0xadas
        0xad5s
        0xadas
        0xb62s
        0xb6fs
        0xb7as
        0xb6bs
        0xb7ds
        0xb7as
        0xb58s
        0xb6bs
        0xb7cs
        0xb7ds
        0xb67s
        0xb61s
        0xb60s
        0xb40s
        0xb6fs
        0xb63s
        0xb6bs
        0x8a7s
        0x4f4s
        0x4d1s
        0x4c5s
        0x4c0s
        0x4d5s
        0x4c4s
        0x49bs
        0x481s
        0x4c0s
        0x4d1s
        0x4d1s
        0x481s
        0x667s
        0x668s
        0x667s
        0xb4as
        0xb46s
        0xb2cs
        0xb35s
        0xb29s
        0xb28s
        0xb46s
        0x464s
        0x46bs
        0x464s
        0x95as
        0x957s
        0x942s
        0x953s
        0x945s
        0x942s
        0x960s
        0x953s
        0x944s
        0x945s
        0x95fs
        0x959s
        0x958s
        0x978s
        0x957s
        0x95bs
        0x953s
        0x412s
        0x20bs
        0x203s
        0x267s
        0x24as
        0x25fs
        0x24es
        0x259s
        0x20bs
        0x249s
        0x25es
        0x25fs
        0x25fs
        0x244s
        0x245s
        0x202s
        0x7bds
        0x7b8s
        0x7acs
        0x7a9s
        0x7bcs
        0x7ads
        0x7e6s
        0x7a2s
        0x7bbs
        0x7a7s
        0x7a6s
        0x7e8s
        0x7b8s
        0x7bas
        0x7a7s
        0x7aas
        0x7a4s
        0x7ads
        0x7a5s
        0x7f2s
        0x7e8s
        0x7dbs
        0x7c1s
        0x37fs
        0x377s
        0x339s
        0x330s
        0x32ds
        0x33cs
        0x33as
        0x37fs
        0x32as
        0x32fs
        0x33bs
        0x33es
        0x32bs
        0x33as
        0x376s
        0xb26s
        0xb03s
        0xb17s
        0xb12s
        0xb07s
        0xb16s
        0xb30s
        0xb1bs
        0xb16s
        0xb10s
        0xb18s
        0xb16s
        0xb01s
        0x600s
        0x625s
        0x631s
        0x634s
        0x621s
        0x630s
        0x611s
        0x63cs
        0x634s
        0x639s
        0x63as
        0x632s
        0x6a4s
        0x681s
        0x695s
        0x690s
        0x685s
        0x694s
        0x6b5s
        0x698s
        0x690s
        0x69ds
        0x69es
        0x696s
        0x6cbs
        0x6d1s
        0xa6bs
        0xa6ds
        0xa6as
        0xa7as
        0x749s
        0x74cs
        0x758s
        0x75ds
        0x748s
        0x759s
        0x763s
        0x758s
        0x755s
        0x75ds
        0x750s
        0x753s
        0x75bs
        0x763s
        0x758s
        0x759s
        0x75es
        0x749s
        0x75bs
        0x237s
        0x212s
        0x206s
        0x203s
        0x216s
        0x207s
        0x226s
        0x20bs
        0x203s
        0x20es
        0x20ds
        0x205s
        0x13bs
        0x136s
        0x13es
        0x133s
        0x130s
        0x138s
        0x17fs
        0x13cs
        0x130s
        0x12as
        0x133s
        0x13bs
        0x17fs
        0x131s
        0x130s
        0x12bs
        0x17fs
        0x13ds
        0x13as
        0x17fs
        0x12cs
        0x137s
        0x130s
        0x128s
        0x131s
        0x58cs
        0x5a9s
        0x5bds
        0x5b8s
        0x5ads
        0x5bcs
        0x59ds
        0x5b0s
        0x5b8s
        0x5b5s
        0x5b6s
        0x5bes
        0x5e3s
        0x5f9s
        0x5bas
        0x5b6s
        0x5acs
        0x5b5s
        0x5bds
        0x5f9s
        0x5b7s
        0x5b6s
        0x5ads
        0x5f9s
        0x5aas
        0x5b1s
        0x5b6s
        0x5aes
        0x5e3s
        0x5f9s
    .end array-data
.end method

.method private constructor <init>(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 51

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/novaeditor/cloud/a;->app:Landroid/app/Application;

    iput-object v2, v0, Lcom/novaeditor/cloud/a;->jsonUrl:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/novaeditor/cloud/a;->debug:Z

    return-void
.end method

.method static build(Lorg/json/JSONObject;JLjava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 64
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v16, p3

    move-wide/from16 v14, p1

    move-object/from16 v13, p0

    .prologue
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v49

    const v52, 0xbb6

    const v50, 0x73

    const v51, 0x11

    invoke-static/range {v49 .. v52}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v10, v49

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v22

    const v25, 0x2d3

    const v23, 0x84

    const v24, 0x11

    invoke-static/range {v22 .. v25}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v10, v22

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۡۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    const/4 v2, 0x1

    .local v2, "hasCode":Z
    :goto_0
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v52

    const v55, 0xb19

    const v53, 0x95

    const v54, 0x11

    invoke-static/range {v52 .. v55}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v10, v52

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/a;->ۦ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .local v6, "name":Ljava/lang/String;
    if-nez v2, :cond_1

    if-nez v6, :cond_1

    new-instance v10, Ljava/lang/Exception;

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v45

    const v48, 0x47b

    const v46, 0xa6

    const v47, 0x2d

    invoke-static/range {v45 .. v48}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v11, v45

    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v10

    .end local v2    # "hasCode":Z
    .end local v6    # "name":Ljava/lang/String;
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .restart local v2    # "hasCode":Z
    .restart local v6    # "name":Ljava/lang/String;
    :cond_1
    if-eqz v2, :cond_3

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v46

    const v49, 0x815

    const v47, 0xd3

    const v48, 0x11

    invoke-static/range {v46 .. v49}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v10, v46

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۤۡۦۧ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    .local v4, "latest":J
    :goto_1
    if-eqz v2, :cond_4

    cmp-long v10, v4, v14

    if-eqz v10, :cond_4

    const/4 v0, 0x1

    .local v0, "codeDiffers":Z
    :goto_2
    if-eqz v6, :cond_6

    if-nez v16, :cond_5

    const/4 v10, 0x0

    :goto_3
    invoke-static {v6, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟۟ۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const/4 v7, 0x1

    .local v7, "nameDiffers":Z
    :goto_4
    if-nez v0, :cond_7

    if-nez v7, :cond_7

    const/4 v1, 0x0

    .end local v6    # "name":Ljava/lang/String;
    :cond_2
    :goto_5
    return-object v1

    .end local v0    # "codeDiffers":Z
    .end local v4    # "latest":J
    .end local v7    # "nameDiffers":Z
    .restart local v6    # "name":Ljava/lang/String;
    :cond_3
    move-wide v4, v14

    goto :goto_1

    .restart local v4    # "latest":J
    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    .restart local v0    # "codeDiffers":Z
    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    .restart local v7    # "nameDiffers":Z
    :cond_7
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v38

    const v41, 0x773

    const v39, 0xe4

    const v40, 0xc

    invoke-static/range {v38 .. v41}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v10, v38

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۡۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v8, 0x0

    .local v8, "notes":Ljava/lang/String;
    :goto_6
    new-instance v10, Lcom/novaeditor/cloud/a$1;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/novaeditor/cloud/a$1;-><init>(Landroid/app/Activity;)V

    if-eqz v6, :cond_a

    .end local v6    # "name":Ljava/lang/String;
    :goto_7
    invoke-static {v10, v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۧۦۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v10

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v27

    const v30, 0x250

    const v28, 0xf0

    const v29, 0x9

    invoke-static/range {v27 .. v30}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v11, v27

    invoke-static {v13, v11}, Lcom/novaeditor/cloud/a;->ۦ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۧۧۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v11

    if-eqz v8, :cond_b

    invoke-static {v8}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-static {v11, v10}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۧ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v11

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v24

    const v27, 0x375

    const v25, 0xf9

    const v26, 0xb

    invoke-static/range {v24 .. v27}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v10, v24

    const/4 v12, 0x0

    invoke-static {v13, v10, v12}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۢۢۢۡ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    if-nez v10, :cond_c

    const/4 v10, 0x1

    :goto_9
    invoke-static {v11, v10}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۤۨۧ(Ljava/lang/Object;Z)Lcom/novaeditor/cloud/a$1;

    move-result-object v1

    .local v1, "d":Lcom/novaeditor/cloud/a$1;
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v39

    const v42, 0x1c6

    const v40, 0x104

    const v41, 0xa

    invoke-static/range {v39 .. v42}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v10, v39

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/a;->ۦ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .local v9, "website":Ljava/lang/String;
    if-eqz v9, :cond_8

    invoke-static {v1, v9}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟ۨ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    :cond_8
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v46

    const v49, 0x423

    const v47, 0x10e

    const v48, 0x8

    invoke-static/range {v46 .. v49}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v10, v46

    invoke-static {v13, v10}, Lcom/novaeditor/cloud/a;->ۦ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .local v3, "howTo":Ljava/lang/String;
    if-eqz v3, :cond_2

    invoke-static {v1, v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۠۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    goto/16 :goto_5

    .end local v1    # "d":Lcom/novaeditor/cloud/a$1;
    .end local v3    # "howTo":Ljava/lang/String;
    .end local v8    # "notes":Ljava/lang/String;
    .end local v9    # "website":Ljava/lang/String;
    .restart local v6    # "name":Ljava/lang/String;
    :cond_9
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v34

    const v37, 0xb47

    const v35, 0x116

    const v36, 0xc

    invoke-static/range {v34 .. v37}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v10, v34

    const/4 v11, 0x0

    invoke-static {v13, v10, v11}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۤۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    .restart local v8    # "notes":Ljava/lang/String;
    :cond_a
    invoke-static {v4, v5}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۥ۟۟(J)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    .end local v6    # "name":Ljava/lang/String;
    :cond_b
    invoke-static/range {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۥۡۢ()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_c
    const/4 v10, 0x0

    goto :goto_9
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 52

    move-object/from16 v1, p0

    .prologue
    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۥۧۡۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۠۟ۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static check(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣۢ۠ۢ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/novaeditor/cloud/a;->ۤ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 54

    move-object/from16 v3, p0

    .prologue
    move-object v0, v3

    .local v0, "s":Ljava/lang/String;
    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟۟ۨۨ(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۠ۧۤۢ(Ljava/lang/Object;I)C

    move-result v1

    const v2, 0xfeff

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟ۥ۠ۡ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v33

    const v36, 0x99a

    const v34, 0x122

    const v35, 0xb

    invoke-static/range {v33 .. v36}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v33

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v12

    const v15, 0xcb3

    const v13, 0x12d

    const v14, 0x2

    invoke-static/range {v12 .. v15}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v12

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۠۟ۧۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private closeBySelf()V
    .locals 54

    move-object/from16 v3, p0

    .prologue
    const/4 v2, 0x0

    invoke-static {v3}, Lcom/novaeditor/cloud/a;->ۨۥۣۦ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    .local v0, "d":Landroid/app/Dialog;
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/novaeditor/cloud/a;->closingBySelf:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡ۟ۧ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/novaeditor/cloud/a;->closingBySelf:Z

    iput-object v2, v3, Lcom/novaeditor/cloud/a;->showing:Landroid/app/Dialog;

    iput-object v2, v3, Lcom/novaeditor/cloud/a;->showingOn:Landroid/app/Activity;

    iput-object v2, v3, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;

    return-void

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private static download(Ljava/lang/String;)Ljava/lang/String;
    .locals 62
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v11, p0

    .prologue
    const/16 v10, 0x2710

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v11}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v6, 0x3f

    invoke-static {v11, v6}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡۢ۠(Ljava/lang/Object;I)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v43

    const v46, 0xa29

    const v44, 0x12f

    const v45, 0x1

    invoke-static/range {v43 .. v46}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v6, v43

    :goto_0
    invoke-static {v7, v6}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v28

    const v31, 0x999

    const v29, 0x130

    const v30, 0x2

    invoke-static/range {v28 .. v31}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v7, v28

    invoke-static {v6, v7}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۟۟۠ۤ()J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۢۥۥۥ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .local v2, "fresh":Ljava/lang/String;
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟ۢۥ۟(Ljava/lang/Object;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .local v1, "conn":Ljava/net/HttpURLConnection;
    invoke-static {v1, v10}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۣ۟ۡ۟(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۧۤۥ(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۨۦۦ(Ljava/lang/Object;Z)V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v40

    const v43, 0xad9

    const v41, 0x132

    const v42, 0xd

    invoke-static/range {v40 .. v43}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v6, v40

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v27

    const v30, 0xbee

    const v28, 0x13f

    const v29, 0x8

    invoke-static/range {v27 .. v30}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v7, v27

    invoke-static {v1, v6, v7}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۦۣۢۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v23

    const v26, 0x353

    const v24, 0x147

    const v25, 0x6

    invoke-static/range {v23 .. v26}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v6, v23

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v49

    const v52, 0x97e

    const v50, 0x14d

    const v51, 0x8

    invoke-static/range {v49 .. v52}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v7, v49

    invoke-static {v1, v6, v7}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۦۣۢۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۠ۢۨ(Ljava/lang/Object;)I

    move-result v0

    .local v0, "code":I
    const/16 v6, 0xc8

    if-eq v0, v6, :cond_1

    new-instance v6, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v38

    const v41, 0xaa8

    const v39, 0x155

    const v40, 0x5

    invoke-static/range {v38 .. v41}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v8, v38

    invoke-static {v7, v8}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟۟ۨ۟(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v7}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "code":I
    :catchall_0
    move-exception v6

    invoke-static {v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۧۢۤ(Ljava/lang/Object;)V

    throw v6

    .end local v1    # "conn":Ljava/net/HttpURLConnection;
    .end local v2    # "fresh":Ljava/lang/String;
    :cond_0
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v32

    const v35, 0x71f

    const v33, 0x15a

    const v34, 0x1

    invoke-static/range {v32 .. v35}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v6, v32

    goto/16 :goto_0

    .restart local v0    # "code":I
    .restart local v1    # "conn":Ljava/net/HttpURLConnection;
    .restart local v2    # "fresh":Ljava/lang/String;
    :cond_1
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟ۧۨۡ(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v33

    const v36, 0xb68

    const v34, 0x15b

    const v35, 0x5

    invoke-static/range {v33 .. v36}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v8, v33

    invoke-direct {v6, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .local v4, "reader":Ljava/io/BufferedReader;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .local v5, "sb":Ljava/lang/StringBuilder;
    :goto_1
    invoke-static {v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۧ۠ۢ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .local v3, "line":Ljava/lang/String;
    if-eqz v3, :cond_2

    invoke-static {v5, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۥ۟ۥۦ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۡ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v6

    invoke-static {v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۧۢۤ(Ljava/lang/Object;)V

    return-object v6
.end method

.method private fetch()V
    .locals 63

    move-object/from16 v12, p0

    .prologue
    const-wide/16 v2, -0x1

    .local v2, "installed":J
    const-wide/16 v6, -0x1

    .local v6, "latest":J
    :try_start_0
    invoke-static {v12}, Lcom/novaeditor/cloud/a;->ۦۢۡۨ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->۟ۥۡۥۦ(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12}, Lcom/novaeditor/cloud/a;->ۦۢۡۨ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->ۣ۟ۤۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .local v4, "installedName":Ljava/lang/String;
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v12}, Lcom/novaeditor/cloud/a;->ۥ۟۠۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->ۥۤۥۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->۟ۤۧۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .local v5, "root":Lorg/json/JSONObject;
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v49

    const v52, 0x79c

    const v50, 0x160

    const v51, 0x11

    invoke-static/range {v49 .. v52}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v8, v49

    const-wide/16 v10, -0x1

    invoke-static {v5, v8, v10, v11}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۨ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v5, v2, v3, v4}, Lcom/novaeditor/cloud/a;->ۦۣۣ۠(Ljava/lang/Object;JLjava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    .local v0, "d":Lcom/novaeditor/cloud/a$1;
    iput-object v0, v12, Lcom/novaeditor/cloud/a;->pending:Lcom/novaeditor/cloud/a$1;

    if-nez v0, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v51

    const v54, 0x82b

    const v52, 0x171

    const v53, 0xf

    invoke-static/range {v51 .. v54}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v9, v51

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v2, v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۢۥۥۥ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v31

    const v34, 0x3fe

    const v32, 0x180

    const v33, 0x3

    invoke-static/range {v31 .. v34}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v9, v31

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v51

    const v54, 0x58e

    const v52, 0x183

    const v53, 0x8

    invoke-static/range {v51 .. v54}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v9, v51

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۢۥۥۥ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v38

    const v41, 0xafa

    const v39, 0x18b

    const v40, 0x3

    invoke-static/range {v38 .. v41}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v9, v38

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v42

    const v45, 0xb0e

    const v43, 0x18e

    const v44, 0x11

    invoke-static/range {v42 .. v45}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v9, v42

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v44

    const v47, 0x88a

    const v45, 0x19f

    const v46, 0x1

    invoke-static/range {v44 .. v47}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v10, v44

    invoke-static {v5, v9, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۤۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/novaeditor/cloud/a;->۟ۡۨۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .end local v0    # "d":Lcom/novaeditor/cloud/a$1;
    .end local v4    # "installedName":Ljava/lang/String;
    .end local v5    # "root":Lorg/json/JSONObject;
    :goto_0
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣۦۡۤ()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v8, v12}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۢ۠ۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .restart local v0    # "d":Lcom/novaeditor/cloud/a$1;
    .restart local v4    # "installedName":Ljava/lang/String;
    .restart local v5    # "root":Lorg/json/JSONObject;
    :cond_0
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v27

    const v30, 0x4a1

    const v28, 0x1a0

    const v29, 0xc

    invoke-static/range {v27 .. v30}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v9, v27

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v2, v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۢۥۥۥ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v49

    const v52, 0x647

    const v50, 0x1ac

    const v51, 0x3

    invoke-static/range {v49 .. v52}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v9, v49

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v49

    const v52, 0xb66

    const v50, 0x1af

    const v51, 0x7

    invoke-static/range {v49 .. v52}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v9, v49

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v6, v7}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۢۥۥۥ(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v31

    const v34, 0x444

    const v32, 0x1b6

    const v33, 0x3

    invoke-static/range {v31 .. v34}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v9, v31

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v24

    const v27, 0x936

    const v25, 0x1b9

    const v26, 0x11

    invoke-static/range {v24 .. v27}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v9, v24

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v30

    const v33, 0x43f

    const v31, 0x1ca

    const v32, 0x1

    invoke-static/range {v30 .. v33}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v10, v30

    invoke-static {v5, v9, v10}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۤۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۥۣۧۨ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v35

    const v38, 0x22b

    const v36, 0x1cb

    const v37, 0xf

    invoke-static/range {v35 .. v38}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v8, v35

    :goto_1
    invoke-static {v9, v8}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/novaeditor/cloud/a;->۟ۡۨۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .end local v0    # "d":Lcom/novaeditor/cloud/a$1;
    .end local v4    # "installedName":Ljava/lang/String;
    .end local v5    # "root":Lorg/json/JSONObject;
    :catch_0
    move-exception v1

    .local v1, "e":Ljava/lang/Throwable;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v26

    const v29, 0x7c8

    const v27, 0x1da

    const v28, 0x15

    invoke-static/range {v26 .. v29}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v9, v26

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦ۟ۢۥ(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۠ۥۢ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v18

    const v21, 0x7e1

    const v19, 0x1ef

    const v20, 0x2

    invoke-static/range {v18 .. v21}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, v18

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۠ۦ۠ۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/novaeditor/cloud/a;->۟ۡۨۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .end local v1    # "e":Ljava/lang/Throwable;
    .restart local v0    # "d":Lcom/novaeditor/cloud/a$1;
    .restart local v4    # "installedName":Ljava/lang/String;
    .restart local v5    # "root":Lorg/json/JSONObject;
    :cond_1
    :try_start_2
    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v32

    const v35, 0x35f

    const v33, 0x1f1

    const v34, 0xf

    invoke-static/range {v32 .. v35}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v8, v32
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v2, p0

    .prologue
    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦ۠ۥۤ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    .local v0, "c":Landroid/content/Context;
    instance-of v1, v0, Landroid/app/Application;

    if-nez v1, :cond_2

    instance-of v1, v2, Landroid/app/Application;

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_2
    check-cast v0, Landroid/app/Application;

    .end local v0    # "c":Landroid/content/Context;
    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۥۧۡۨ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a;->ۤ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private static installedVersionCode(Landroid/content/Context;)J
    .locals 55
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v4, p0

    .prologue
    invoke-static {v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۡۨۢ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۨۧۡ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۡ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .local v0, "p":Landroid/content/pm/PackageInfo;
    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v1

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۤۢ۟ۧ(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    return-wide v2

    :cond_0
    invoke-static {v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۟ۨۦۧ(Ljava/lang/Object;)I

    move-result v1

    int-to-long v2, v1

    goto :goto_0
.end method

.method private static installedVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 55

    move-object/from16 v4, p0

    .prologue
    :try_start_0
    invoke-static {v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۡۨۢ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۨۧۡ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۡ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۥۣۨۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    .local v0, "e":Ljava/lang/Throwable;
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private static meta(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 56

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    .prologue
    invoke-static {v5}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۡۨۢ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v2

    .local v2, "pm":Landroid/content/pm/PackageManager;
    :try_start_0
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/novaeditor/cloud/aab;

    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v4, 0x80

    invoke-static {v2, v3, v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟۟ۥۥۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    .local v1, "p":Landroid/content/pm/ProviderInfo;
    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۡۧ(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۡۧ(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۡۧ(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟۟۟ۡ(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    .end local v1    # "p":Landroid/content/pm/ProviderInfo;
    :goto_0
    return-object v3

    :catch_0
    move-exception v3

    :cond_0
    :try_start_1
    invoke-static {v5}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۨۧۡ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-static {v2, v3, v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۨ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۟ۤۢۢ(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    .local v0, "b":Landroid/os/Bundle;
    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0, v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟۟۟ۡ(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v3

    goto :goto_0

    .end local v0    # "b":Landroid/os/Bundle;
    :catch_1
    move-exception v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private declared-synchronized refetch()V
    .locals 59

    move-object/from16 v8, p0

    .prologue
    monitor-enter v8

    :try_start_0
    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۟۟۠ۤ()J

    move-result-wide v0

    .local v0, "now":J
    invoke-static {v8}, Lcom/novaeditor/cloud/a;->۟۟ۧۥۧ(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->۟ۦ۟ۡ۟(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_1

    invoke-static {v8}, Lcom/novaeditor/cloud/a;->۟ۦ۟ۡ۟(Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v0, v4

    const-wide/16 v6, 0xbb8

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    :cond_0
    :goto_0
    monitor-exit v8

    return-void

    :cond_1
    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v8, Lcom/novaeditor/cloud/a;->fetching:Z

    iput-wide v0, v8, Lcom/novaeditor/cloud/a;->lastFetchStart:J

    new-instance v2, Ljava/lang/Thread;

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v39

    const v42, 0xb73

    const v40, 0x200

    const v41, 0xd

    invoke-static/range {v39 .. v42}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v3, v39

    invoke-direct {v2, v8, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .local v2, "t":Ljava/lang/Thread;
    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۤۡۢۤ(Ljava/lang/Object;Z)V

    invoke-static {v2}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۢۨۤۥ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .end local v0    # "now":J
    .end local v2    # "t":Ljava/lang/Thread;
    :catchall_0
    move-exception v3

    monitor-exit v8

    throw v3
.end method

.method private report(Ljava/lang/String;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    invoke-static {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v9

    const v12, 0x655

    const v10, 0x20d

    const v11, 0xc

    invoke-static/range {v9 .. v12}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    invoke-static {v0, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۤۤ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v2}, Lcom/novaeditor/cloud/a;->ۣ۟ۤ۠ۢ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v29

    const v32, 0x6f1

    const v30, 0x219

    const v31, 0xe

    invoke-static/range {v29 .. v32}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/novaeditor/cloud/a;->toast:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static declared-synchronized start(Landroid/app/Application;Ljava/lang/String;)V
    .locals 56

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    .prologue
    const-class v2, Lcom/novaeditor/cloud/a;

    monitor-enter v2

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟۟ۨۨ(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/novaeditor/cloud/a;->ۨۡۡ۟()Lcom/novaeditor/cloud/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lcom/novaeditor/cloud/a;

    invoke-static {v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v42

    const v45, 0xa1f

    const v43, 0x227

    const v44, 0x4

    invoke-static/range {v42 .. v45}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v3, v42

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v12

    const v15, 0x73c

    const v13, 0x22b

    const v14, 0x13

    invoke-static/range {v12 .. v15}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v12

    invoke-static {v5, v4}, Lcom/novaeditor/cloud/a;->۟۟ۨ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟۟۟ۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۟۠ۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v0, v5, v1, v3}, Lcom/novaeditor/cloud/a;-><init>(Landroid/app/Application;Ljava/lang/String;Z)V

    .local v0, "c":Lcom/novaeditor/cloud/a;
    sput-object v0, Lcom/novaeditor/cloud/a;->instance:Lcom/novaeditor/cloud/a;

    invoke-static {v5, v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۡۡۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/novaeditor/cloud/a;->ۣۨۡۢ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .end local v0    # "c":Lcom/novaeditor/cloud/a;
    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method private static text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    const/4 v1, 0x0

    invoke-static {v3, v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۡۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۥۡۢ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۤۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧ۠ۢۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .local v0, "s":Ljava/lang/String;
    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟۟ۨۨ(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    goto :goto_0
.end method

.method private tryShow()V
    .locals 58

    move-object/from16 v7, p0

    .prologue
    const/4 v6, 0x0

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۡ۠۟ۤ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v1

    .local v1, "d":Lcom/novaeditor/cloud/a$1;
    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۨۥۣۦ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->۟ۦۣۡۨ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v4

    if-eq v4, v1, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->۟ۦۣۡۨ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->۟ۦۣۡۨ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۡۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iput-object v1, v7, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۧۥۣۣ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_1

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .local v0, "a":Landroid/app/Activity;
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۥۣۨ(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v4

    const/16 v5, 0x11

    if-lt v4, v5, :cond_4

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۠ۥ۠(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_4
    :try_start_0
    invoke-static {v1, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣۨۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v2

    .local v2, "dlg":Landroid/app/Dialog;
    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦۣ۟ۧ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v7}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡۤۤۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/novaeditor/cloud/a;->showing:Landroid/app/Dialog;

    iput-object v0, v7, Lcom/novaeditor/cloud/a;->showingOn:Landroid/app/Activity;

    iput-object v1, v7, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .end local v2    # "dlg":Landroid/app/Dialog;
    :catch_0
    move-exception v3

    .local v3, "e":Ljava/lang/Throwable;
    iput-object v6, v7, Lcom/novaeditor/cloud/a;->showing:Landroid/app/Dialog;

    iput-object v6, v7, Lcom/novaeditor/cloud/a;->showingOn:Landroid/app/Activity;

    iput-object v6, v7, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v39

    const v42, 0x262

    const v40, 0x23e

    const v41, 0xc

    invoke-static/range {v39 .. v42}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v4, v39

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v19

    const v22, 0x15f

    const v20, 0x24a

    const v21, 0x19

    invoke-static/range {v19 .. v22}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v5, v19

    invoke-static {v4, v5, v3}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۣ۟ۤ۠ۢ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7}, Lcom/novaeditor/cloud/a;->ۦۢۡۨ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a;->ۢۤ۠ۨ()[S

    move-result-object v30

    const v33, 0x5d9

    const v31, 0x263

    const v32, 0x1e

    invoke-static/range {v30 .. v33}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v6, v30

    invoke-static {v5, v6}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۤۦۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-static {v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۨۥۡ(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static ۟۟ۧۥۧ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-boolean v1, p0, Lcom/novaeditor/cloud/a;->fetching:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۨ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/novaeditor/cloud/a;->meta(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧۢۨ(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->showingOn:Landroid/app/Activity;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۥۤ۟(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a;->tryShow()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۡۨۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a;->report(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۣ۟ۤ۠ۢ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-boolean v1, p0, Lcom/novaeditor/cloud/a;->debug:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۡۦ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-boolean v1, p0, Lcom/novaeditor/cloud/a;->configChange:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤۧۡۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/novaeditor/cloud/a;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۤۨۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/novaeditor/cloud/a;->installedVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۡۥۦ(Ljava/lang/Object;)J
    .locals 3

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/novaeditor/cloud/a;->installedVersionCode(Landroid/content/Context;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦ۟ۡ۟(Ljava/lang/Object;)J
    .locals 4

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-wide v2, p0, Lcom/novaeditor/cloud/a;->lastFetchStart:J

    :goto_0
    return-wide v2

    :cond_0
    const-wide v2, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۡۨ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۤۡۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a;->fetch()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۠ۦۥ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-boolean v1, p0, Lcom/novaeditor/cloud/a;->closingBySelf:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۡ۠۟ۤ(Ljava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->pending:Lcom/novaeditor/cloud/a$1;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۢۤ۠ۨ()[S
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/novaeditor/cloud/a;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۤۨ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->toast:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Application;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/novaeditor/cloud/a;->start(Landroid/app/Application;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۤۦۡ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget v1, p0, Lcom/novaeditor/cloud/a;->startedActivities:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->resumed:Ljava/lang/ref/WeakReference;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥ۟۠۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->jsonUrl:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۤۥۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/novaeditor/cloud/a;->download(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/novaeditor/cloud/a;->text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۦۢۡۨ(Ljava/lang/Object;)Landroid/app/Application;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->app:Landroid/app/Application;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦۣۣ۠(Ljava/lang/Object;JLjava/lang/Object;)Lcom/novaeditor/cloud/a$1;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/cloud/a;->build(Lorg/json/JSONObject;JLjava/lang/String;)Lcom/novaeditor/cloud/a$1;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۧۥۣۣ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a;->closeBySelf()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۡۡ۟()Lcom/novaeditor/cloud/a;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/novaeditor/cloud/a;->instance:Lcom/novaeditor/cloud/a;

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۡۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a;->refetch()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۨۥۣۦ(Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a;

    iget-object v1, p0, Lcom/novaeditor/cloud/a;->showing:Landroid/app/Dialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۨۥۣۦ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->۟۠ۧۢۨ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۧۥۣۣ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/novaeditor/cloud/a;->resumed:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۨۡۢ(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۢۧۧ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/novaeditor/cloud/a;->resumed:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/novaeditor/cloud/a;->resumed:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->۟ۡۥۤ۟(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    invoke-static {v2}, Lcom/novaeditor/cloud/a;->۟ۤۡۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/novaeditor/cloud/a;->configChange:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/novaeditor/cloud/a;->ۤۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/novaeditor/cloud/a;->startedActivities:I

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a;->ۣۨۡۢ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    invoke-static {v2}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۧۡ۟ۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/novaeditor/cloud/a;->configChange:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a;->ۤۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/novaeditor/cloud/a;->startedActivities:I

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    const/4 v1, 0x0

    invoke-static {v2}, Lcom/novaeditor/cloud/a;->ۨۥۣۦ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v1, v2, Lcom/novaeditor/cloud/a;->showing:Landroid/app/Dialog;

    iput-object v1, v2, Lcom/novaeditor/cloud/a;->showingOn:Landroid/app/Activity;

    iput-object v1, v2, Lcom/novaeditor/cloud/a;->showingFrom:Lcom/novaeditor/cloud/a$1;

    invoke-static {v2}, Lcom/novaeditor/cloud/a;->۠ۦۥ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/novaeditor/cloud/a;->pending:Lcom/novaeditor/cloud/a$1;

    goto :goto_0
.end method

.method public run()V
    .locals 55

    move-object/from16 v4, p0

    .prologue
    const/4 v3, 0x0

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣۣ۟۟()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣۦۡۤ()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-static {v4}, Lcom/novaeditor/cloud/a;->ۢۤۨ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .local v0, "msg":Ljava/lang/String;
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/novaeditor/cloud/a;->toast:Ljava/lang/String;

    invoke-static {v4}, Lcom/novaeditor/cloud/a;->ۦۢۡۨ(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۨۥۡ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/novaeditor/cloud/a;->۟ۡۥۤ۟(Ljava/lang/Object;)V

    .end local v0    # "msg":Ljava/lang/String;
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v4}, Lcom/novaeditor/cloud/a;->۟ۦۤۡۤ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v4, Lcom/novaeditor/cloud/a;->fetching:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v3, v4, Lcom/novaeditor/cloud/a;->fetching:Z

    throw v1
.end method
