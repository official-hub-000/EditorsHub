.class final Lcom/novaeditor/cloud/a$1$Circle;
.super Landroid/view/ViewOutlineProvider;
.source "UpdateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/cloud/a$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Circle"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    .prologue
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 57

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    .prologue
    const/16 v5, 0xd

    int-to-float v5, v5

    invoke-static {v7}, Lcom/novaeditor/cloud/ۤۢۧۨ;->ۢۥۢ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->۟ۡۥۢۦ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->ۦ۟ۨۡ(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v5, v0

    move-object v0, v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v7}, Lcom/novaeditor/cloud/ۣ۟ۡ۟ۤ;->ۧ۠۟ۥ(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, Lcom/novaeditor/cloud/ۢۢ۠ۥ;->۟ۦۤ۠ۡ(Ljava/lang/Object;)I

    move-result v4

    invoke-static/range {v0 .. v5}, Lcom/novaeditor/cloud/ۣۢۢۦ;->۟ۥۨۧ(Ljava/lang/Object;IIIIF)V

    return-void
.end method
