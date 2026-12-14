.class public Lcom/google/utilities/network;
.super Landroid/app/DialogFragment;
.source "Dex2C"


# static fields
.field private static final short:[S


# instance fields
.field private dontShowAgainChecked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const-class v1, Lcom/google/utilities/network;

    invoke-static {v0, v1}, LPhantomPatcher0/APK_Noob_Patcher;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LPhantomPatcher0/hidden/Hidden0;->special_clinit_1_00(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/utilities/network;->dontShowAgainChecked:Z

    return-void
.end method

.method static native synthetic access$1000006(Lcom/google/utilities/network;Ljava/lang/String;)V
.end method

.method static native synthetic access$1000007(Lcom/google/utilities/network;)V
.end method

.method static native synthetic access$1000008(Lcom/google/utilities/network;Landroid/widget/Switch;Z)V
.end method

.method static native synthetic access$1000012(Lcom/google/utilities/network;)Landroid/graphics/drawable/Drawable;
.end method

.method static native synthetic access$L1000000(Lcom/google/utilities/network;)Z
.end method

.method static native synthetic access$S1000000(Lcom/google/utilities/network;Z)V
.end method

.method private native convertDpToPx(I)I
.end method

.method private native createButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
.end method

.method private native createButtonBackground()Landroid/graphics/drawable/Drawable;
.end method

.method private native createCustomTitle()Landroid/view/View;
.end method

.method private native createGradientBackground()Landroid/graphics/drawable/Drawable;
.end method

.method private native createRoundedCornerDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method private native decodeBase64Image(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method private native getCircularBitmapWithBorder(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method

.method private native handleSwitchPreference()V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation
.end method

.method private native messageGradientBackground()Landroid/graphics/drawable/Drawable;
.end method

.method private native openURL(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public static native r(Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation
.end method

.method private native styleSwitch(Landroid/widget/Switch;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/Switch;",
            "Z)V"
        }
    .end annotation
.end method

.method public static native ۣ۟۟ۡۧ(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۣ۟ۡۤۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۨۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public static native ۣ۟ۢ۟ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۥۣۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۦۡۦ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public static native ۟ۧۥۥ۠(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public static native ۟ۧۦۨ۠()[S
.end method

.method public static native ۟ۧۧ۠(Ljava/lang/Object;I)I
.end method

.method public static native ۠ۦۧۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/Button;
.end method

.method public static native ۣۤ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/graphics/Bitmap;
.end method

.method public static native ۦ۟ۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public static native ۣۨۢۨ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۨۦۥ۠(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method


# virtual methods
.method public native onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .annotation runtime Landroid/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation
.end method

.method public native onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .annotation runtime Ljava/lang/Override;
    .end annotation
.end method
