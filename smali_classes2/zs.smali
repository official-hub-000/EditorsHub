.class public final Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzs;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzs;->a:Lzs;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lys;->y(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lxs;->a:Lxs;

    .line 3
    sget-object v0, Lxs;->a:Lxs;

    .line 5
    invoke-static {p1, p0}, Lys;->z(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    .line 8
    return-void
.end method
