.class public final Lor;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvk0;


# instance fields
.field public final a:Lms;

.field public final b:Lal0;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lms;Lal0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lor;->a:Lms;

    .line 6
    iput-object p2, p0, Lor;->b:Lal0;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iput-object p1, p0, Lor;->c:Landroid/view/autofill/AutofillId;

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Required value was null."

    .line 23
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 26
    move-result-object p0

    .line 27
    throw p0
.end method
