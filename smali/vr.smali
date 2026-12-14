.class public final Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lme1;


# instance fields
.field public final a:Lwr;


# direct methods
.method public constructor <init>(Lwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvr;->a:Lwr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lle1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvr;->a:Lwr;

    .line 3
    if-nez p1, :cond_1

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v0, 0x1c

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lwa;->l(Landroid/content/ClipboardManager;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, ""

    .line 25
    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lle1;->a:Landroid/content/ClipData;

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 42
    :goto_0
    return-void
.end method
