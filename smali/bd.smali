.class public final Lbd;
.super Lqib;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final Y:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbd;->Y:I

    .line 6
    const/4 p0, 0x1

    .line 7
    if-le p1, p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Max items must be higher than 1"

    .line 12
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method


# virtual methods
.method public final f(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    check-cast p2, Lcf8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x21

    .line 10
    const/4 v2, 0x0

    .line 11
    iget p0, p0, Lbd;->Y:I

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x1e

    .line 18
    if-lt v0, v1, :cond_2

    .line 20
    invoke-static {}, Lab;->a()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-lt v0, v1, :cond_2

    .line 27
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 29
    const-string v0, "android.provider.action.PICK_IMAGES"

    .line 31
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object p2, p2, Lcf8;->a:Lfd;

    .line 36
    invoke-static {p2}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-static {}, Lza;->a()I

    .line 46
    move-result p2

    .line 47
    if-gt p0, p2, :cond_1

    .line 49
    const-string p2, "android.provider.extra.PICK_IMAGES_MAX"

    .line 51
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    return-object p1

    .line 55
    :cond_1
    const-string p0, "Max items must be less or equals MediaStore.getPickImagesMaxLimit()"

    .line 57
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p1}, Lct;->q(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Required value was null."

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-static {p1}, Lct;->q(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 79
    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 81
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 86
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 88
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    iget-object p1, p2, Lcf8;->a:Lfd;

    .line 95
    invoke-static {p1}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const-string p1, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 104
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    return-object v0

    .line 108
    :cond_3
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_4
    invoke-static {p1}, Lct;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_6

    .line 118
    invoke-static {p1}, Lct;->o(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 124
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 126
    new-instance p2, Landroid/content/Intent;

    .line 128
    const-string v0, "com.google.android.gms.provider.action.PICK_IMAGES"

    .line 130
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 135
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 137
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 139
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    const-string p1, "com.google.android.gms.provider.extra.PICK_IMAGES_MAX"

    .line 144
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    return-object p2

    .line 148
    :cond_5
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 151
    return-object v2

    .line 152
    :cond_6
    new-instance p0, Landroid/content/Intent;

    .line 154
    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    .line 156
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object p1, p2, Lcf8;->a:Lfd;

    .line 161
    invoke-static {p1}, Lct;->r(Lfd;)Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_7

    .line 180
    const-string p1, "*/*"

    .line 182
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    const-string p1, "image/*"

    .line 187
    const-string p2, "video/*"

    .line 189
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    const-string p2, "android.intent.extra.MIME_TYPES"

    .line 195
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    :cond_7
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/lang/Object;)Lrfb;
    .locals 0

    .line 1
    check-cast p2, Lcf8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final s(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p0, -0x1

    .line 2
    if-ne p2, p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    if-eqz p1, :cond_5

    .line 8
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 40
    move-result p2

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-ge v0, p2, :cond_4

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    return-object p1

    .line 66
    :cond_5
    :goto_2
    sget-object p0, Llu3;->f:Llu3;

    .line 68
    return-object p0
.end method
