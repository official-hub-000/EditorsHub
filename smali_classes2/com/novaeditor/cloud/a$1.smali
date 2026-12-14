.class public Lcom/novaeditor/cloud/a$1;
.super Ljava/lang/Object;
.source "UpdateDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/cloud/a$1$Circle;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field private activity:Landroid/app/Activity;

.field private boxColor:I

.field private boxTextColor:I

.field private buttonColor:I

.field private buttonTextColor:I

.field private cancelable:Z

.field private cardColor:I

.field private changes:[Ljava/lang/String;

.field private dialog:Landroid/app/Dialog;

.field private howToBtn:Landroid/view/View;

.field private howToText:Ljava/lang/String;

.field private howToUrl:Ljava/lang/String;

.field private laterBtn:Landroid/view/View;

.field private laterText:Ljava/lang/String;

.field private releaseNotes:Ljava/lang/String;

.field private textColor:I

.field private title:Ljava/lang/String;

.field private updateNowBtn:Landroid/view/View;

.field private updateText:Ljava/lang/String;

.field private updateUrl:Ljava/lang/String;

.field private version:Ljava/lang/String;

.field private versionColor:I

.field private versionLabel:Ljava/lang/String;

.field private websiteBtn:Landroid/view/View;

.field private websiteText:Ljava/lang/String;

.field private websiteUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x136

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/novaeditor/cloud/a$1;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x6aas
        0x6b5s
        0x6aas
        0x6b5s
        0x6abs
        0xa95s
        0xabes
        0xaacs
        0xafbs
        0xabds
        0xabes
        0xabas
        0xaafs
        0xaaes
        0xaa9s
        0xabes
        0xaa8s
        0xafbs
        0xabas
        0xabfs
        0xabfs
        0xabes
        0xabfs
        0xafas
        0x102s
        0x137s
        0x120s
        0x134s
        0x13ds
        0x120s
        0x13fs
        0x133s
        0x13cs
        0x131s
        0x137s
        0x172s
        0x13bs
        0x13fs
        0x122s
        0x120s
        0x13ds
        0x124s
        0x137s
        0x13fs
        0x137s
        0x13cs
        0x126s
        0x121s
        0x17cs
        0xbb4s
        0xb83s
        0xb91s
        0xbd6s
        0xb90s
        0xb9fs
        0xb8es
        0xb93s
        0xb85s
        0xbd6s
        0xb97s
        0xb98s
        0xb92s
        0xbd6s
        0xb85s
        0xb82s
        0xb97s
        0xb94s
        0xb9fs
        0xb9as
        0xb9fs
        0xb82s
        0xb8fs
        0xbd6s
        0xb93s
        0xb98s
        0xb9es
        0xb97s
        0xb98s
        0xb95s
        0xb93s
        0xb9bs
        0xb93s
        0xb98s
        0xb82s
        0xb85s
        0xbd8s
        0x4eas
        0x4c1s
        0x4d3s
        0x484s
        0x4f1s
        0x4d4s
        0x4c0s
        0x4c5s
        0x4d0s
        0x4c1s
        0x484s
        0x4e5s
        0x4d2s
        0x4c5s
        0x4cds
        0x4c8s
        0x4c5s
        0x4c6s
        0x4c8s
        0x4c1s
        0x485s
        0x4dbs
        0x4e8s
        0x4ffs
        0x4fes
        0x4e4s
        0x4e2s
        0x4e3s
        0x4b7s
        0x4ads
        0x68bs
        0x6aes
        0x6bas
        0x6bfs
        0x6aas
        0x6bbs
        0x6fes
        0x690s
        0x6b1s
        0x6a9s
        0x7a7s
        0x7a8s
        0x7abs
        0x7b7s
        0x7a1s
        0x4f9s
        0x4cbs
        0x4ccs
        0x4dds
        0x4c7s
        0x4das
        0x4cbs
        0xbdcs
        0xbf1s
        0xbe4s
        0xbf5s
        0xbe2s
        0xb61s
        0xb6es
        0xb64s
        0xb72s
        0xb6fs
        0xb69s
        0xb64s
        0xb2es
        0xb69s
        0xb6es
        0xb74s
        0xb65s
        0xb6es
        0xb74s
        0xb2es
        0xb61s
        0xb63s
        0xb74s
        0xb69s
        0xb6fs
        0xb6es
        0xb2es
        0xb56s
        0xb49s
        0xb45s
        0xb57s
        0x9d6s
        0x9f7s
        0x9b8s
        0x9f9s
        0x9e8s
        0x9e8s
        0x9b8s
        0x9fes
        0x9f7s
        0x9eds
        0x9f6s
        0x9fcs
        0x9b8s
        0x9ecs
        0x9f7s
        0x9b8s
        0x9f7s
        0x9e8s
        0x9fds
        0x9f6s
        0x9b8s
        0x9ecs
        0x9f0s
        0x9f1s
        0x9ebs
        0x9b8s
        0x9f4s
        0x9f1s
        0x9f6s
        0x9f3s
        0xaa8s
        0xaa7s
        0xaads
        0xabbs
        0xaa6s
        0xaa0s
        0xaads
        0xae7s
        0xaa0s
        0xaa7s
        0xabds
        0xaacs
        0xaa7s
        0xabds
        0xae7s
        0xaa8s
        0xaaas
        0xabds
        0xaa0s
        0xaa6s
        0xaa7s
        0xae7s
        0xa9fs
        0xa80s
        0xa8cs
        0xa9es
        0x8c0s
        0x8ccs
        0x8dfs
        0x8c6s
        0x8c8s
        0x8d9s
        0x897s
        0x882s
        0x882s
        0x8c9s
        0x8c8s
        0x8d9s
        0x8ccs
        0x8c4s
        0x8c1s
        0x8des
        0x892s
        0x8c4s
        0x8c9s
        0x890s
        0xa28s
        0xa34s
        0xa34s
        0xa30s
        0xa33s
        0xa7as
        0xa6fs
        0xa6fs
        0xa30s
        0xa2cs
        0xa21s
        0xa39s
        0xa6es
        0xa27s
        0xa2fs
        0xa2fs
        0xa27s
        0xa2cs
        0xa25s
        0xa6es
        0xa23s
        0xa2fs
        0xa2ds
        0xa6fs
        0xa33s
        0xa34s
        0xa2fs
        0xa32s
        0xa25s
        0xa6fs
        0xa21s
        0xa30s
        0xa30s
        0xa33s
        0xa6fs
        0xa24s
        0xa25s
        0xa34s
        0xa21s
        0xa29s
        0xa2cs
        0xa33s
        0xa7fs
        0xa29s
        0xa24s
        0xa7ds
        0xce7s
        0xcf5s
        0xcfas
        0xce7s
        0xcb9s
        0xce7s
        0xcf1s
        0xce6s
        0xcfds
        0xcf2s
        0xcb9s
        0xcf9s
        0xcf1s
        0xcf0s
        0xcfds
        0xce1s
        0xcf9s
        0x26efs
        0x6eds
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    const/4 v5, 0x1

    const/4 v4, -0x1

    const/high16 v3, -0x1000000

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v41

    const v44, 0x69b

    const v42, 0x0

    const v43, 0x5

    invoke-static/range {v41 .. v44}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v41

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->version:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v19

    const v22, 0xadb

    const v20, 0x5

    const v21, 0x13

    invoke-static/range {v19 .. v22}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v19

    aput-object v2, v0, v1

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v20

    const v23, 0x152

    const v21, 0x18

    const v22, 0x19

    invoke-static/range {v20 .. v23}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    aput-object v1, v0, v5

    const/4 v1, 0x2

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v36

    const v39, 0xbf6

    const v37, 0x31

    const v38, 0x25

    invoke-static/range {v36 .. v39}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v2, v36

    aput-object v2, v0, v1

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->changes:[Ljava/lang/String;

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۥۡۢ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->websiteUrl:Ljava/lang/String;

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۥۡۢ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->howToUrl:Ljava/lang/String;

    iput-boolean v5, v6, Lcom/novaeditor/cloud/a$1;->cancelable:Z

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v17

    const v20, 0x4a4

    const v18, 0x56

    const v19, 0x15

    invoke-static/range {v17 .. v20}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠۟ۤۥ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->title:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v42

    const v45, 0x48d

    const v43, 0x6b

    const v44, 0x9

    invoke-static/range {v42 .. v45}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->versionLabel:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v24

    const v27, 0x6de

    const v25, 0x74

    const v26, 0xa

    invoke-static/range {v24 .. v27}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->updateText:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v36

    const v39, 0x7e4

    const v37, 0x7e

    const v38, 0x5

    invoke-static/range {v36 .. v39}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->howToText:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v22

    const v25, 0x4ae

    const v23, 0x83

    const v24, 0x7

    invoke-static/range {v22 .. v25}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->websiteText:Ljava/lang/String;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v22

    const v25, 0xb90

    const v23, 0x8a

    const v24, 0x5

    invoke-static/range {v22 .. v25}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/novaeditor/cloud/a$1;->laterText:Ljava/lang/String;

    iput v4, v6, Lcom/novaeditor/cloud/a$1;->cardColor:I

    const v0, -0xeeeeec

    iput v0, v6, Lcom/novaeditor/cloud/a$1;->textColor:I

    const v0, -0xf57b01

    iput v0, v6, Lcom/novaeditor/cloud/a$1;->buttonColor:I

    iput v4, v6, Lcom/novaeditor/cloud/a$1;->buttonTextColor:I

    const v0, -0xd0d09

    iput v0, v6, Lcom/novaeditor/cloud/a$1;->boxColor:I

    const v0, -0xe3e3e2

    iput v0, v6, Lcom/novaeditor/cloud/a$1;->boxTextColor:I

    const v0, -0x91918d

    iput v0, v6, Lcom/novaeditor/cloud/a$1;->versionColor:I

    iput-object v7, v6, Lcom/novaeditor/cloud/a$1;->activity:Landroid/app/Activity;

    return-void
.end method

.method private applyWindow(Landroid/view/Window;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->۟ۤۨ۠۟(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/novaeditor/cloud/a$1;->۟ۦۨ۟ۨ(Ljava/lang/Object;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۨ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۧۧۤ(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x4

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۧۧۤ(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦۣۧۡ(Ljava/lang/Object;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v3, v2}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟۟۠ۦ(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦ۠ۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۢۢ۟ۡ(Ljava/lang/Object;F)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    :cond_0
    const v1, 0x3ee66666    # 0.45f

    invoke-static {v4, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۢۢ۟ۡ(Ljava/lang/Object;F)V

    return-void
.end method

.method private blurOn()Z
    .locals 53

    move-object/from16 v2, p0

    .prologue
    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v0

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۧۥۢ(Ljava/lang/Object;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۦۡۤ۠(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private button(Landroid/view/View;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣۨۢۡ(Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۢۡۥۧ(Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۧۡۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private dp(I)I
    .locals 52

    move/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/novaeditor/cloud/a$1;->ۨۨۧ۟(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠۟ۢۡ(F)I

    move-result v0

    return v0
.end method

.method private dpF(F)F
    .locals 53

    move/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    const/4 v0, 0x1

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۠ۢۢ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۡۥۢۦ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۠۠ۧۤ(IFLjava/lang/Object;)F

    move-result v0

    return v0
.end method

.method private static eq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    if-nez v1, :cond_1

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟۟ۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private glass(IIIFI)Landroid/graphics/drawable/Drawable;
    .locals 57

    move/from16 v11, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡ۟۟()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v7, v2, v3

    const/4 v3, 0x1

    aput v8, v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v6, v9}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۦ۠ۡ(Ljava/lang/Object;F)V

    const/4 v2, 0x0

    cmpl-float v2, v10, v2

    if-lez v2, :cond_0

    invoke-static {v6, v10}, Lcom/novaeditor/cloud/a$1;->ۨۨۧ۟(Ljava/lang/Object;F)F

    move-result v2

    invoke-static {v2}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠۟ۢۡ(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۧۡۧۧ(II)I

    move-result v2

    invoke-static {v0, v2, v11}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۨۡ۟ۦ(Ljava/lang/Object;II)V

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x3

    new-array v3, v3, [I

    const v4, 0x59ffffff

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput v4, v3, v5

    const/4 v5, 0x2

    aput v4, v3, v5

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡ۟۟()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v2, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۦ۠ۡ(Ljava/lang/Object;F)V

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v3
.end method

.method private glassCard(Z)Landroid/graphics/drawable/Drawable;
    .locals 57

    move/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    const/4 v1, -0x1

    const v2, -0xb0a09

    const/16 v3, 0x1e

    const v4, 0x3f99999a    # 1.2f

    const v5, -0x33000001    # -1.3421772E8f

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/novaeditor/cloud/a$1;->ۣ۟۟ۧۢ(Ljava/lang/Object;IIIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private glassSoft(I)Landroid/graphics/drawable/Drawable;
    .locals 57

    move/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    const v1, -0x80806

    const v2, -0x171713

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x1f000000

    move-object v0, v6

    move v3, v7

    invoke-static/range {v0 .. v5}, Lcom/novaeditor/cloud/a$1;->ۣ۟۟ۧۢ(Ljava/lang/Object;IIIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private glassTint(I)Landroid/graphics/drawable/Drawable;
    .locals 57

    move/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    invoke-static {v6}, Lcom/novaeditor/cloud/a$1;->ۤۨۡۡ(Ljava/lang/Object;)I

    move-result v2

    const v1, 0xffffff

    and-int/2addr v1, v2

    const/high16 v4, -0x1000000

    or-int/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x66ffffff

    move-object v0, v6

    move v3, v7

    invoke-static/range {v0 .. v5}, Lcom/novaeditor/cloud/a$1;->ۣ۟۟ۧۢ(Ljava/lang/Object;IIIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private openLink(Ljava/lang/String;)V
    .locals 56

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    .prologue
    :try_start_0
    invoke-static {v5}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v43

    const v46, 0xb00

    const v44, 0x8f

    const v45, 0x1a

    invoke-static/range {v43 .. v46}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v3, v43

    invoke-static {v6}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥۨۡ۠(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۠۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .local v0, "e":Landroid/content/ActivityNotFoundException;
    invoke-static {v5}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v35

    const v38, 0x998

    const v36, 0xa9

    const v37, 0x1e

    invoke-static/range {v35 .. v38}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v2, v35

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-static {v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۨۥۡ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private openPlayStore()V
    .locals 58

    move-object/from16 v7, p0

    .prologue
    invoke-static {v7}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۟ۡۦ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .local v1, "pkg":Ljava/lang/String;
    :try_start_0
    invoke-static {v7}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v29

    const v32, 0xac9

    const v30, 0xc7

    const v31, 0x1a

    invoke-static/range {v29 .. v32}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v29

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v40

    const v43, 0x8ad

    const v41, 0xe1

    const v42, 0x14

    invoke-static/range {v40 .. v43}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧۨۧۥ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v6, v40

    invoke-static {v5, v6}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥۨۡ۠(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v2, v3}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۠۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .local v0, "e":Landroid/content/ActivityNotFoundException;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v15

    const v18, 0xa40

    const v16, 0xf5

    const v17, 0x2e

    invoke-static/range {v15 .. v18}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۢۨۢ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v15

    invoke-static {v2, v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/novaeditor/cloud/a$1;->ۦ۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private ripple(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v3}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۡۥ۠ۧ(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {v0, v1, v4, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v4, v0

    .end local v4
    :cond_0
    return-object v4
.end method

.method private rowParams(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 53

    move/from16 v4, p2

    move/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .local v0, "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-static {v2, v4}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private shape(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 54

    move/from16 v7, p4

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .local v0, "g":Landroid/graphics/drawable/GradientDrawable;
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۠ۢۥۥ(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۦۣۨۨ(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۦ۠ۡ(Ljava/lang/Object;F)V

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v6}, Lcom/novaeditor/cloud/a$1;->ۨۨۧ۟(Ljava/lang/Object;F)F

    move-result v2

    invoke-static {v2}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠۟ۢۡ(F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۧۡۧۧ(II)I

    move-result v1

    invoke-static {v0, v1, v7}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۨۡ۟ۦ(Ljava/lang/Object;II)V

    :cond_0
    return-object v0
.end method

.method private squareIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 61

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    .prologue
    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    instance-of v0, v11, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣۣۧۢ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۡ۠۠ۧ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x36

    invoke-static {v10, v6}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    neg-int v6, v6

    move v7, v6

    move v8, v6

    move v9, v6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۡۧ۠(Ljava/lang/Object;IIIII)V

    const/4 v5, 0x1

    invoke-static/range {v4 .. v9}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۡۧ۠(Ljava/lang/Object;IIIII)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    :cond_0
    return-object v11
.end method

.method private text(Ljava/lang/CharSequence;II)Landroid/widget/TextView;
    .locals 54

    move/from16 v6, p3

    move/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    .prologue
    new-instance v0, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .local v0, "t":Landroid/widget/TextView;
    invoke-static {v0, v4}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۥۢۡۢ(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    int-to-float v2, v6

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۦۣۣ۠(Ljava/lang/Object;IF)V

    return-object v0
.end method

.method public static ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/novaeditor/cloud/a$1;->eq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->updateUrl:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۧۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->version:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۡۦ۟(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->versionColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۢۧۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->howToText:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->activity:Landroid/app/Activity;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->howToUrl:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۢۨ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->updateText:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟۟ۧۢ(Ljava/lang/Object;IIIFI)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/cloud/a$1;->glass(IIIFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->dialog:Landroid/app/Dialog;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۦۢۧ(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-boolean v1, p0, Lcom/novaeditor/cloud/a$1;->cancelable:Z

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۤ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->button(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۟ۤۨ۠۟(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a$1;->blurOn()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۥۤ(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->howToBtn:Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۦۤ(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->changes:[Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->versionLabel:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۨ۟ۨ(Ljava/lang/Object;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->glassCard(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥ۠ۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/cloud/a$1;->ripple(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۠۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->laterText:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۠ۥۧۦ(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->glassTint(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->title:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۡۦۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->squareIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۢۧۤۨ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->dp(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->releaseNotes:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۡۥ۟(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->glassSoft(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/cloud/a$1;->text(Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۡۨ()[S
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/novaeditor/cloud/a$1;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۤۢۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Landroid/view/Window;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->applyWindow(Landroid/view/Window;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۢۧۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0}, Lcom/novaeditor/cloud/a$1;->openPlayStore()V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۤۨۡۡ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->buttonColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥ۟ۤ۠(Ljava/lang/Object;IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/cloud/a$1;->shape(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۥ۠ۡۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->websiteUrl:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۣۣۦ(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->laterBtn:Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۦۦۤ(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۡ۠ۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->websiteBtn:Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۥۧۦۢ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->boxTextColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۦ۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->openLink(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    goto :goto_0
.end method

.method public static ۦۣۣ۠(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->textColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۧ۠ۢ(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥ۠ۤۦ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->buttonTextColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1, p2}, Lcom/novaeditor/cloud/a$1;->rowParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۠ۧۤ(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۠ۡۦۢ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->updateNowBtn:Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۣۨۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget-object v1, p0, Lcom/novaeditor/cloud/a$1;->websiteText:Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۤۦ۟(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    iget v1, p0, Lcom/novaeditor/cloud/a$1;->boxColor:I

    :goto_0
    return v1

    :cond_0
    const v1, 0x0

    goto :goto_0
.end method

.method public static ۨۨۧ۟(Ljava/lang/Object;F)F
    .locals 1

    invoke-static {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۡ۟۠()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/novaeditor/cloud/a$1;

    invoke-direct {p0, p1}, Lcom/novaeditor/cloud/a$1;->dpF(F)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public isCancelable()Z
    .locals 52

    move-object/from16 v1, p0

    .prologue
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۥۦۦۤ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۥ۠ۡۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/novaeditor/cloud/a$1;->ۦ۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۥۣۣۦ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡ۟ۧ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->۟ۥۥۤ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/novaeditor/cloud/a$1;->ۦ۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۨ۠ۧۤ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/novaeditor/cloud/a$1;->ۦ۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۡ۟ۧ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/novaeditor/cloud/a$1;->ۤۢۧۢ(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public sameAs(Lcom/novaeditor/cloud/a$1;)Z
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    .prologue
    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->۟۠ۧۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->۟۠ۧۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/novaeditor/cloud/a$1;->ۥ۠ۡۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/novaeditor/cloud/a$1;->ۥ۠ۡۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣ۟۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBoxColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->boxColor:I

    return-object v0
.end method

.method public setBoxTextColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->boxTextColor:I

    return-object v0
.end method

.method public setButtonColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->buttonColor:I

    return-object v0
.end method

.method public setButtonTextColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->buttonTextColor:I

    return-object v0
.end method

.method public setCancelable(Z)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-boolean v1, v0, Lcom/novaeditor/cloud/a$1;->cancelable:Z

    return-object v0
.end method

.method public setCardColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->cardColor:I

    return-object v0
.end method

.method public setChanges([Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->changes:[Ljava/lang/String;

    return-object v0
.end method

.method public setHowToText(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->howToText:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setHowToUrl(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->howToUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setReleaseNotes(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->releaseNotes:Ljava/lang/String;

    return-object v0
.end method

.method public setTextColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->textColor:I

    return-object v0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->title:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setUpdateText(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->updateText:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setUpdateUrl(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->updateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setVersionColor(I)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput v1, v0, Lcom/novaeditor/cloud/a$1;->versionColor:I

    return-object v0
.end method

.method public setVersionLabel(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->versionLabel:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setWebsiteText(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->websiteText:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public setWebsiteUrl(Ljava/lang/String;)Lcom/novaeditor/cloud/a$1;
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    .prologue
    iput-object v1, v0, Lcom/novaeditor/cloud/a$1;->websiteUrl:Ljava/lang/String;

    return-object v0
.end method

.method public show()Landroid/app/Dialog;
    .locals 86

    move-object/from16 v35, p0

    .prologue
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢۨۢ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v5

    .local v5, "a":Landroid/app/Activity;
    new-instance v30, Landroid/app/Dialog;

    move-object/from16 v0, v30

    invoke-direct {v0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v30

    move-object/from16 v1, v35

    iput-object v0, v1, Lcom/novaeditor/cloud/a$1;->dialog:Landroid/app/Dialog;

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v31, 0x1

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۠ۥۧ(Ljava/lang/Object;I)Z

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v30, v0

    const v31, 0xffffff

    and-int v30, v30, v31

    const/high16 v31, 0x1f000000

    or-int v23, v30, v31

    .local v23, "softRipple":I
    new-instance v22, Landroid/widget/ScrollView;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .local v22, "scroll":Landroid/widget/ScrollView;
    const/16 v30, 0x0

    move-object/from16 v0, v22

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟۠ۤ۠(Ljava/lang/Object;Z)V

    const/16 v30, 0x0

    move-object/from16 v0, v22

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۥۧۡ۟(Ljava/lang/Object;Z)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .local v7, "card":Landroid/widget/LinearLayout;
    const/16 v30, 0x1

    move/from16 v0, v30

    invoke-static {v7, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟ۤۦۨ(Ljava/lang/Object;I)V

    const/16 v30, 0x14

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    const/16 v31, 0x14

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    const/16 v32, 0x14

    move-object/from16 v0, v35

    move/from16 v1, v32

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v32

    const/16 v33, 0x12

    move-object/from16 v0, v35

    move/from16 v1, v33

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v33

    move/from16 v0, v30

    move/from16 v1, v31

    move/from16 v2, v32

    move/from16 v3, v33

    invoke-static {v7, v0, v1, v2, v3}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣۣۧۢ(Ljava/lang/Object;IIII)V

    new-instance v30, Landroid/view/ViewGroup$LayoutParams;

    const/16 v31, -0x1

    const/16 v32, -0x2

    invoke-direct/range {v30 .. v32}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v0, v22

    move-object/from16 v1, v30

    invoke-static {v0, v7, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۨ۟۠ۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .local v10, "header":Landroid/widget/LinearLayout;
    const/16 v30, 0x0

    move/from16 v0, v30

    invoke-static {v10, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟ۤۦۨ(Ljava/lang/Object;I)V

    const/16 v30, 0x10

    move/from16 v0, v30

    invoke-static {v10, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣۢ۟ۤ(Ljava/lang/Object;I)V

    new-instance v30, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v31, -0x1

    const/16 v32, -0x2

    invoke-direct/range {v30 .. v32}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v30

    invoke-static {v7, v10, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۤۤۤۨ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v18

    .local v18, "pm":Landroid/content/pm/PackageManager;
    invoke-static {v5}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠ۤۡۥ(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    .local v14, "info":Landroid/content/pm/ApplicationInfo;
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .local v13, "icon":Landroid/widget/ImageView;
    invoke-static/range {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۢۦۦ()Landroid/widget/ImageView$ScaleType;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v13, v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠ۢ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۟ۡ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۡۦۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v13, v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۥۣۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۤ۟ۡ()I

    move-result v30

    const/16 v31, 0x15

    move/from16 v0, v30

    move/from16 v1, v31

    if-lt v0, v1, :cond_0

    new-instance v30, Lcom/novaeditor/cloud/a$1$Circle;

    invoke-direct/range {v30 .. v30}, Lcom/novaeditor/cloud/a$1$Circle;-><init>()V

    move-object/from16 v0, v30

    invoke-static {v13, v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟۠ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x1

    move/from16 v0, v30

    invoke-static {v13, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦۥۦۧ(Ljava/lang/Object;Z)V

    :cond_0
    new-instance v30, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v31, 0x36

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    const/16 v32, 0x36

    move-object/from16 v0, v35

    move/from16 v1, v32

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v32

    invoke-direct/range {v30 .. v32}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v30

    invoke-static {v10, v13, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v14, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۥۣ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v30

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0x11

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v6

    .local v6, "appName":Landroid/widget/TextView;
    const/16 v30, 0x1

    move/from16 v0, v30

    invoke-static {v6, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۦۢۤۤ(Ljava/lang/Object;I)V

    invoke-static/range {}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟۠۠ۦ()Landroid/text/TextUtils$TruncateAt;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v6, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۤۥۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v42

    const v45, 0xc94

    const v43, 0x123

    const v44, 0x11

    invoke-static/range {v42 .. v45}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v30, v42

    const/16 v31, 0x0

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟۟ۢۢ۠(Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v6, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v30, 0x0

    const/16 v31, -0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v0, v16

    move/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .local v16, "nameLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v30, 0xc

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    move/from16 v0, v30

    move-object/from16 v1, v16

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v30, 0x8

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    move/from16 v0, v30

    move-object/from16 v1, v16

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move-object/from16 v0, v16

    invoke-static {v10, v6, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۥ۠ۡۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    if-eqz v30, :cond_1

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۨۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0xc

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v27

    .local v27, "website":Landroid/widget/TextView;
    const/16 v30, 0xa

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    const/16 v31, 0x5

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    const/16 v32, 0xa

    move-object/from16 v0, v35

    move/from16 v1, v32

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v32

    const/16 v33, 0x5

    move-object/from16 v0, v35

    move/from16 v1, v33

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v33

    move-object/from16 v0, v27

    move/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    move/from16 v4, v33

    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟ۤۡۨ(Ljava/lang/Object;IIII)V

    const/16 v30, 0xe

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣۡۥ۟(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v0, v35

    move/from16 v1, v23

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->۟ۧۥ۠ۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->۟ۤ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    move-object/from16 v1, v35

    iput-object v0, v1, Lcom/novaeditor/cloud/a$1;->websiteBtn:Landroid/view/View;

    new-instance v30, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v31, -0x2

    const/16 v32, -0x2

    invoke-direct/range {v30 .. v32}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    invoke-static {v10, v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v27    # "website":Landroid/widget/TextView;
    :cond_1
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۡۦ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0x12

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v24

    .local v24, "titleView":Landroid/widget/TextView;
    const/16 v30, 0x11

    move-object/from16 v0, v24

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۤۢۤ(Ljava/lang/Object;I)V

    invoke-static/range {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۦۤۦ()Landroid/graphics/Typeface;

    move-result-object v30

    move-object/from16 v0, v24

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, -0x2

    const/16 v31, 0x10

    move-object/from16 v0, v35

    move/from16 v1, v30

    move/from16 v2, v31

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v24

    move-object/from16 v1, v30

    invoke-static {v7, v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, Ljava/lang/StringBuilder;

    invoke-direct/range {v30 .. v30}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۦۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟۠ۧۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۢ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۡۡۦ۟(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0xc

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v26

    .local v26, "versionText":Landroid/widget/TextView;
    const/16 v30, 0x11

    move-object/from16 v0, v26

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۤۢۤ(Ljava/lang/Object;I)V

    const/16 v30, -0x2

    const/16 v31, 0x8

    move-object/from16 v0, v35

    move/from16 v1, v30

    move/from16 v2, v31

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v26

    move-object/from16 v1, v30

    invoke-static {v7, v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    .local v20, "sb":Ljava/lang/StringBuilder;
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    if-eqz v30, :cond_8

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۢ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static/range {v20 .. v20}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟ۡۦۥ(Ljava/lang/Object;)I

    move-result v30

    if-lez v30, :cond_3

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۥۧۦۢ(Ljava/lang/Object;)I

    move-result v0

    move/from16 v30, v0

    const/16 v31, 0xc

    move-object/from16 v0, v35

    move-object/from16 v1, v20

    move/from16 v2, v30

    move/from16 v3, v31

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v8

    .local v8, "changelog":Landroid/widget/TextView;
    const/16 v30, 0x3

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    move/from16 v0, v30

    int-to-float v0, v0

    move/from16 v30, v0

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v0, v30

    move/from16 v1, v31

    invoke-static {v8, v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۧۤۧۢ(Ljava/lang/Object;FF)V

    const/16 v30, 0xc

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    const/16 v31, 0xc

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    const/16 v32, 0xc

    move-object/from16 v0, v35

    move/from16 v1, v32

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v32

    const/16 v33, 0xc

    move-object/from16 v0, v35

    move/from16 v1, v33

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v33

    move/from16 v0, v30

    move/from16 v1, v31

    move/from16 v2, v32

    move/from16 v3, v33

    invoke-static {v8, v0, v1, v2, v3}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣ۟ۤۡۨ(Ljava/lang/Object;IIII)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۨۤۦ۟(Ljava/lang/Object;)I

    move-result v0

    move/from16 v30, v0

    const/16 v31, 0x12

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x14000000

    move-object/from16 v0, v35

    move/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    move/from16 v4, v33

    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/cloud/a$1;->ۥ۟ۤ۠(Ljava/lang/Object;IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v8, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, -0x2

    const/16 v31, 0x10

    move-object/from16 v0, v35

    move/from16 v1, v30

    move/from16 v2, v31

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v7, v8, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v8    # "changelog":Landroid/widget/TextView;
    :cond_3
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    if-eqz v30, :cond_4

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۡۢۧۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0xe

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v11

    .local v11, "howTo":Landroid/widget/TextView;
    const/16 v30, 0x11

    move/from16 v0, v30

    invoke-static {v11, v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۤۢۤ(Ljava/lang/Object;I)V

    const/16 v30, 0x18

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣۡۥ۟(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v31, -0x1

    const/16 v32, 0x18

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v0, v35

    move/from16 v1, v31

    move/from16 v2, v32

    move/from16 v3, v33

    move/from16 v4, v34

    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/cloud/a$1;->ۥ۟ۤ۠(Ljava/lang/Object;IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v31

    move-object/from16 v0, v35

    move/from16 v1, v23

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->۟ۧۥ۠ۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v11, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0, v11}, Lcom/novaeditor/cloud/a$1;->۟ۤ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iput-object v11, v0, Lcom/novaeditor/cloud/a$1;->howToBtn:Landroid/view/View;

    const/16 v30, 0x30

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    const/16 v31, 0x14

    move-object/from16 v0, v35

    move/from16 v1, v30

    move/from16 v2, v31

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v7, v11, v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v11    # "howTo":Landroid/widget/TextView;
    :cond_4
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۢۨ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۧ۠ۢ(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0xe

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v25

    .local v25, "updateNow":Landroid/widget/TextView;
    const/16 v30, 0x11

    move-object/from16 v0, v25

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۤۢۤ(Ljava/lang/Object;I)V

    invoke-static/range {}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۢۦۤۦ()Landroid/graphics/Typeface;

    move-result-object v30

    move-object/from16 v0, v25

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x33ffffff

    const/16 v31, 0x18

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->۠ۥۧۦ(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    const/16 v32, 0x0

    move-object/from16 v0, v35

    move/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->۟ۧۥ۠ۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v25

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    move-object/from16 v1, v25

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->۟ۤ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    move-object/from16 v1, v35

    iput-object v0, v1, Lcom/novaeditor/cloud/a$1;->updateNowBtn:Landroid/view/View;

    const/16 v30, 0x0

    move-object/from16 v0, v30

    move-object/from16 v1, v35

    iput-object v0, v1, Lcom/novaeditor/cloud/a$1;->laterBtn:Landroid/view/View;

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۢۧۤۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    if-eqz v30, :cond_a

    const/16 v9, 0xa

    .local v9, "gap":I
    :goto_0
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v30, v0

    if-eqz v30, :cond_b

    new-instance v19, Landroid/widget/LinearLayout;

    move-object/from16 v0, v19

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .local v19, "row":Landroid/widget/LinearLayout;
    const/16 v30, 0x0

    move-object/from16 v0, v19

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۟ۤۦۨ(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۠۟ۡۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۦۣۣ۠(Ljava/lang/Object;)I

    move-result v0

    move/from16 v31, v0

    const/16 v32, 0xe

    move-object/from16 v0, v35

    move-object/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->ۣۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/widget/TextView;

    move-result-object v15

    .local v15, "later":Landroid/widget/TextView;
    const/16 v30, 0x11

    move/from16 v0, v30

    invoke-static {v15, v0}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۟ۡۤۢۤ(Ljava/lang/Object;I)V

    const/16 v30, 0x18

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۣۡۥ۟(Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v31, -0x1

    const/16 v32, 0x18

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v0, v35

    move/from16 v1, v31

    move/from16 v2, v32

    move/from16 v3, v33

    move/from16 v4, v34

    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/cloud/a$1;->ۥ۟ۤ۠(Ljava/lang/Object;IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v31

    move-object/from16 v0, v35

    move/from16 v1, v23

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/cloud/a$1;->۟ۧۥ۠ۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v15, v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lcom/novaeditor/cloud/a$1;->۟ۤ۠۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iput-object v15, v0, Lcom/novaeditor/cloud/a$1;->laterBtn:Landroid/view/View;

    new-instance v30, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v31, 0x0

    const/16 v32, 0x30

    move-object/from16 v0, v35

    move/from16 v1, v32

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v32

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-direct/range {v30 .. v33}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v0, v19

    move-object/from16 v1, v30

    invoke-static {v0, v15, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v30, 0x0

    const/16 v31, 0x30

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v0, v17

    move/from16 v1, v30

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .local v17, "nowLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v30, 0xa

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    move/from16 v0, v30

    move-object/from16 v1, v17

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move-object/from16 v0, v19

    move-object/from16 v1, v25

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, -0x2

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1, v9}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v19

    move-object/from16 v1, v30

    invoke-static {v7, v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v15    # "later":Landroid/widget/TextView;
    .end local v17    # "nowLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v19    # "row":Landroid/widget/LinearLayout;
    :goto_1
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v22

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣۢ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣ۟ۦۢۧ(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v31, v0

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۤۢۧۨ;->۠ۥۢ(Ljava/lang/Object;Z)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v31, 0x0

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟ۧ۠۠(Ljava/lang/Object;Z)V

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟۠۠ۦۢ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v29

    .local v29, "window":Landroid/view/Window;
    if-eqz v29, :cond_5

    move-object/from16 v0, v35

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۤۢۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۣۥۣۨ(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_6

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۤۥۧۨ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v29, :cond_7

    invoke-static {v5}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۣ۠ۢۢ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۡۥۢۦ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۠ۥۡۧ(Ljava/lang/Object;)I

    move-result v0

    move/from16 v21, v0

    .local v21, "screenWidth":I
    const/16 v30, 0x30

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    sub-int v30, v21, v30

    const/16 v31, 0x1a4

    move-object/from16 v0, v35

    move/from16 v1, v31

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v31

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۣ۟ۢۧۥ(II)I

    move-result v28

    .local v28, "width":I
    const/16 v30, -0x2

    move-object/from16 v0, v29

    move/from16 v1, v28

    move/from16 v2, v30

    invoke-static {v0, v1, v2}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۦ۠۟ۤ(Ljava/lang/Object;II)V

    .end local v21    # "screenWidth":I
    .end local v28    # "width":I
    :cond_7
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->ۣۣ۟ۨۡ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    move-object/from16 v30, v0

    return-object v30

    .end local v9    # "gap":I
    .end local v25    # "updateNow":Landroid/widget/TextView;
    .end local v29    # "window":Landroid/view/Window;
    :cond_8
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۥۦۤ(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    if-eqz v30, :cond_2

    const/4 v12, 0x0

    .local v12, "i":I
    :goto_2
    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۥۦۤ(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    array-length v0, v0

    move/from16 v30, v0

    move/from16 v0, v30

    if-ge v12, v0, :cond_2

    invoke-static/range {v20 .. v20}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۣ۟ۡۦۥ(Ljava/lang/Object;)I

    move-result v30

    if-lez v30, :cond_9

    const/16 v30, 0xa

    move-object/from16 v0, v20

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->ۥ۟ۥۦ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static/range {}, Lcom/novaeditor/cloud/a$1;->ۣۨۡۨ()[S

    move-result-object v50

    const v53, 0x6cd

    const v51, 0x134

    const v52, 0x2

    invoke-static/range {v50 .. v53}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۦۥۣ([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v30, v50

    move-object/from16 v0, v20

    move-object/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v30

    move-object/from16 v0, v35

    invoke-static {v0}, Lcom/novaeditor/cloud/a$1;->۟ۥۦۤ(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    aget-object v31, v31, v12

    invoke-static/range {v30 .. v31}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۢۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .end local v12    # "i":I
    .restart local v25    # "updateNow":Landroid/widget/TextView;
    :cond_a
    const/16 v9, 0x14

    goto/16 :goto_0

    .restart local v9    # "gap":I
    :cond_b
    const/16 v30, 0x30

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1}, Lcom/novaeditor/cloud/a$1;->ۢۧۤۨ(Ljava/lang/Object;I)I

    move-result v30

    move-object/from16 v0, v35

    move/from16 v1, v30

    invoke-static {v0, v1, v9}, Lcom/novaeditor/cloud/a$1;->ۧۢۢۨ(Ljava/lang/Object;II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v30

    move-object/from16 v0, v25

    move-object/from16 v1, v30

    invoke-static {v7, v0, v1}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public show(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    .prologue
    if-eqz v2, :cond_0

    iput-object v2, v1, Lcom/novaeditor/cloud/a$1;->activity:Landroid/app/Activity;

    :cond_0
    invoke-static {v1}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟۠ۥ۟ۨ(Ljava/lang/Object;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method
