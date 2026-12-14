.class public final Ll15;
.super Lcv1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Ljava/lang/CharSequence;

.field public final m:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll15;->l:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Ll15;->m:Landroid/text/TextPaint;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ll15;->l:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Ll15;->m:Landroid/text/TextPaint;

    .line 9
    invoke-static {p0, v0, v1, p1}, Lkx2;->q(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ll15;->l:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Ll15;->m:Landroid/text/TextPaint;

    .line 9
    invoke-static {p0, v0, v1, p1}, Lkx2;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
