.class public Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;
.super Lxm1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# static fields
.field public static K:Z


# instance fields
.field public final A:Lrfb;

.field public final B:Li5;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

.field public H:Z

.field public I:I

.field public J:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lxm1;-><init>()V

    .line 4
    new-instance v0, Lcq4;

    .line 6
    invoke-direct {v0, p0}, Lcq4;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    .line 9
    new-instance v1, Lrfb;

    .line 11
    const/16 v2, 0xd

    .line 13
    invoke-direct {v1, v0, v2}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 16
    iput-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 18
    new-instance v0, Li5;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Li5;-><init>(Lag6;Z)V

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 26
    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    .line 28
    iget-object v0, p0, Lxm1;->k:Lnib;

    .line 30
    iget-object v0, v0, Lnib;->i:Ljava/lang/Object;

    .line 32
    check-cast v0, Ls9b;

    .line 34
    new-instance v2, Lnm1;

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p0, v3}, Lnm1;-><init>(Ljava/lang/Object;I)V

    .line 40
    const-string v3, "android:support:lifecycle"

    .line 42
    invoke-virtual {v0, v3, v2}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 45
    new-instance v0, Lbq4;

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2}, Lbq4;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;I)V

    .line 51
    iget-object v3, p0, Lxm1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Lbq4;

    .line 58
    invoke-direct {v0, p0, v1}, Lbq4;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;I)V

    .line 61
    iget-object v3, p0, Lxm1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v0, Lom1;

    .line 68
    invoke-direct {v0, p0, v1}, Lom1;-><init>(Lxm1;I)V

    .line 71
    iget-object v1, p0, Lxm1;->i:Lhy1;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v3, v1, Lhy1;->b:Lxm1;

    .line 78
    if-eqz v3, :cond_0

    .line 80
    invoke-virtual {v0, v3}, Lom1;->a(Lxm1;)V

    .line 83
    :cond_0
    iget-object v1, v1, Lhy1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 88
    iput-boolean v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    .line 90
    return-void
.end method

.method public static m(Lpq4;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lpq4;->c:Lm4a;

    .line 3
    invoke-virtual {p0}, Lm4a;->B()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laq4;

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Laq4;->B:Lcq4;

    .line 29
    if-nez v2, :cond_2

    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Lcq4;->v:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {v1}, Laq4;->m()Lpq4;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->m(Lpq4;)Z

    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Laq4;->U:Li5;

    .line 48
    iget-object v2, v2, Li5;->f:Ljava/lang/Object;

    .line 50
    check-cast v2, Luf6;

    .line 52
    sget-object v3, Luf6;->k:Luf6;

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 57
    move-result v2

    .line 58
    if-ltz v2, :cond_0

    .line 60
    iget-object v0, v1, Laq4;->U:Li5;

    .line 62
    const-string v1, "setCurrentState"

    .line 64
    invoke-virtual {v0, v1}, Li5;->c(Ljava/lang/String;)V

    .line 67
    sget-object v1, Luf6;->j:Luf6;

    .line 69
    invoke-virtual {v0, v1}, Li5;->e(Luf6;)V

    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    if-eqz p4, :cond_5

    .line 6
    array-length v0, p4

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v0, p4, v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "--autofill"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 29
    goto :goto_1

    .line 30
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v1, 0x1d

    .line 43
    if-lt v0, v1, :cond_5

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/16 v1, 0x21

    .line 68
    if-lt v0, v1, :cond_5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v1, "--translation"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    const/16 v1, 0x1f

    .line 84
    if-lt v0, v1, :cond_5

    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    const-string v0, "Local FragmentActivity "

    .line 92
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    const-string v0, " State:"

    .line 108
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, "  "

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    const-string v1, "mCreated="

    .line 133
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Z

    .line 138
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    const-string v1, " mResumed="

    .line 143
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Z

    .line 148
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    const-string v1, " mStopped="

    .line 153
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    .line 158
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    new-instance v1, Lsi5;

    .line 169
    invoke-interface {p0}, Lz3b;->e()Ly3b;

    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, p0, v2}, Lsi5;-><init>(Lag6;Ly3b;)V

    .line 176
    invoke-virtual {v1, v0, p3}, Lsi5;->m(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 179
    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 181
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 183
    check-cast p0, Lcq4;

    .line 185
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 187
    invoke-virtual {p0, p1, p2, p3, p4}, Lpq4;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 190
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxm1;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 6
    sget-object v0, Ltf6;->ON_CREATE:Ltf6;

    .line 8
    invoke-virtual {p1, v0}, Li5;->d(Ltf6;)V

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 13
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lcq4;

    .line 17
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lpq4;->H:Z

    .line 22
    iput-boolean p1, p0, Lpq4;->I:Z

    .line 24
    iget-object v0, p0, Lpq4;->O:Lsq4;

    .line 26
    iput-boolean p1, v0, Lsq4;->g:Z

    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lpq4;->u(I)V

    .line 32
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 6
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcq4;

    .line 10
    iget-object v0, v0, Lcq4;->u:Lpq4;

    .line 12
    invoke-virtual {v0}, Lpq4;->l()V

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 17
    sget-object v0, Ltf6;->ON_DESTROY:Ltf6;

    .line 19
    invoke-virtual {p0, v0}, Li5;->d(Ltf6;)V

    .line 22
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 10
    const v0, 0xa002

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/16 p1, 0x8

    .line 18
    if-eqz p3, :cond_4

    .line 20
    const-string v0, "signInAccount"

    .line 22
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {p0}, Lrfb;->u(Landroid/content/Context;)Lrfb;

    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 40
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, v1, Lrfb;->i:Ljava/lang/Object;

    .line 45
    check-cast v2, Lf0a;

    .line 47
    invoke-virtual {v2, v0, p1}, Lf0a;->c(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v1

    .line 51
    const-string p1, "signInAccount"

    .line 53
    invoke-virtual {p3, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 56
    const-string p1, "googleSignInAccount"

    .line 58
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    .line 64
    iput p2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:I

    .line 66
    iput-object p3, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Landroid/content/Intent;

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->p()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_2
    const-string p2, "errorCode"

    .line 77
    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    const-string p2, "errorCode"

    .line 85
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    move-result p1

    .line 89
    const/16 p2, 0xd

    .line 91
    if-ne p1, p2, :cond_3

    .line 93
    const/16 p1, 0x30d5

    .line 95
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 102
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->n(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x30d4

    .line 14
    const-string v3, "AuthSignInClient"

    .line 16
    if-nez v1, :cond_0

    .line 18
    const-string p1, "Null action"

    .line 20
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 26
    return-void

    .line 27
    :cond_0
    const-string v4, "com.google.android.gms.auth.NO_IMPL"

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const-string p1, "Action not implemented"

    .line 37
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 43
    return-void

    .line 44
    :cond_1
    const-string v2, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 52
    const-string v4, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, "Unknown action: "

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    return-void

    .line 82
    :cond_3
    :goto_0
    const-string v4, "config"

    .line 84
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    move-result-object v0

    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez v0, :cond_4

    .line 91
    const-string p1, "Activity started with no configuration."

    .line 93
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 109
    if-nez v0, :cond_5

    .line 111
    const-string p1, "Activity started with invalid configuration."

    .line 113
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 122
    return-void

    .line 123
    :cond_5
    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 125
    if-nez p1, :cond_8

    .line 127
    sget-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:Z

    .line 129
    if-eqz p1, :cond_6

    .line 131
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 134
    const/16 p1, 0x30d6

    .line 136
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 139
    return-void

    .line 140
    :cond_6
    const/4 p1, 0x1

    .line 141
    sput-boolean p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:Z

    .line 143
    new-instance v0, Landroid/content/Intent;

    .line 145
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 154
    const-string v1, "com.google.android.gms"

    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->G:Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 169
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 172
    const v1, 0xa002

    .line 175
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lxm1;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    return-void

    .line 179
    :catch_0
    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->F:Z

    .line 181
    const-string p1, "Could not launch sign in Intent. Google Play Service is probably being updated..."

    .line 183
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    const/16 p1, 0x11

    .line 188
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->q(I)V

    .line 191
    return-void

    .line 192
    :cond_8
    const-string v0, "signingInGoogleApiClients"

    .line 194
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 197
    move-result v0

    .line 198
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    .line 200
    if-eqz v0, :cond_a

    .line 202
    const-string v0, "signInResultCode"

    .line 204
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:I

    .line 210
    const-string v0, "signInResultData"

    .line 212
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/content/Intent;

    .line 218
    if-nez p1, :cond_9

    .line 220
    const-string p1, "Sign in result data cannot be null"

    .line 222
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 231
    return-void

    .line 232
    :cond_9
    iput-object p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Landroid/content/Intent;

    .line 234
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->p()V

    .line 237
    :cond_a
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 27
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    check-cast v0, Lcq4;

    .line 28
    iget-object v0, v0, Lcq4;->u:Lpq4;

    .line 29
    iget-object v0, v0, Lpq4;->f:Lfq4;

    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lfq4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 31
    check-cast v0, Leq4;

    if-nez v0, :cond_0

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 3
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcq4;

    .line 7
    iget-object v0, v0, Lcq4;->u:Lpq4;

    .line 9
    iget-object v0, v0, Lpq4;->f:Lfq4;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lfq4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Leq4;

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->o()V

    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:Z

    .line 7
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lxm1;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 12
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 14
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcq4;

    .line 18
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 20
    invoke-virtual {p0}, Lpq4;->j()Z

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Z

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 9
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcq4;

    .line 13
    iget-object v0, v0, Lcq4;->u:Lpq4;

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lpq4;->u(I)V

    .line 19
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 21
    sget-object v0, Ltf6;->ON_PAUSE:Ltf6;

    .line 23
    invoke-virtual {p0, v0}, Li5;->d(Ltf6;)V

    .line 26
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 6
    sget-object v1, Ltf6;->ON_RESUME:Ltf6;

    .line 8
    invoke-virtual {v0, v1}, Li5;->d(Ltf6;)V

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 13
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 15
    check-cast p0, Lcq4;

    .line 17
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lpq4;->H:Z

    .line 22
    iput-boolean v0, p0, Lpq4;->I:Z

    .line 24
    iget-object v1, p0, Lpq4;->O:Lsq4;

    .line 26
    iput-boolean v0, v1, Lsq4;->g:Z

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Lpq4;->u(I)V

    .line 32
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 3
    invoke-virtual {v0}, Lrfb;->p()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lxm1;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 3
    invoke-virtual {v0}, Lrfb;->p()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->D:Z

    .line 12
    iget-object p0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcq4;

    .line 16
    iget-object p0, p0, Lcq4;->u:Lpq4;

    .line 18
    invoke-virtual {p0, v1}, Lpq4;->z(Z)Z

    .line 21
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxm1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "signingInGoogleApiClients"

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->H:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->I:I

    .line 17
    const-string v1, "signInResultCode"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->J:Landroid/content/Intent;

    .line 24
    const-string v0, "signInResultData"

    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 3
    invoke-virtual {v0}, Lrfb;->p()V

    .line 6
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcq4;

    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    .line 16
    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Z

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 21
    iput-boolean v3, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Z

    .line 23
    iget-object v2, v0, Lcq4;->u:Lpq4;

    .line 25
    iput-boolean v1, v2, Lpq4;->H:Z

    .line 27
    iput-boolean v1, v2, Lpq4;->I:Z

    .line 29
    iget-object v4, v2, Lpq4;->O:Lsq4;

    .line 31
    iput-boolean v1, v4, Lsq4;->g:Z

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lpq4;->u(I)V

    .line 37
    :cond_0
    iget-object v2, v0, Lcq4;->u:Lpq4;

    .line 39
    invoke-virtual {v2, v3}, Lpq4;->z(Z)Z

    .line 42
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 44
    sget-object v2, Ltf6;->ON_START:Ltf6;

    .line 46
    invoke-virtual {p0, v2}, Li5;->d(Ltf6;)V

    .line 49
    iget-object p0, v0, Lcq4;->u:Lpq4;

    .line 51
    iput-boolean v1, p0, Lpq4;->H:Z

    .line 53
    iput-boolean v1, p0, Lpq4;->I:Z

    .line 55
    iget-object v0, p0, Lpq4;->O:Lsq4;

    .line 57
    iput-boolean v1, v0, Lsq4;->g:Z

    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Lpq4;->u(I)V

    .line 63
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 3
    invoke-virtual {p0}, Lrfb;->p()V

    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->E:Z

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->A:Lrfb;

    .line 9
    iget-object v2, v1, Lrfb;->i:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcq4;

    .line 13
    iget-object v2, v2, Lcq4;->u:Lpq4;

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->m(Lpq4;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v1, v1, Lrfb;->i:Ljava/lang/Object;

    .line 23
    check-cast v1, Lcq4;

    .line 25
    iget-object v1, v1, Lcq4;->u:Lpq4;

    .line 27
    iput-boolean v0, v1, Lpq4;->I:Z

    .line 29
    iget-object v2, v1, Lpq4;->O:Lsq4;

    .line 31
    iput-boolean v0, v2, Lsq4;->g:Z

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lpq4;->u(I)V

    .line 37
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Li5;

    .line 39
    sget-object v0, Ltf6;->ON_STOP:Ltf6;

    .line 41
    invoke-virtual {p0, v0}, Li5;->d(Ltf6;)V

    .line 44
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    invoke-interface {p0}, Lz3b;->e()Ly3b;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpk6;->d:Lrq4;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lv92;->b:Lv92;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v3, Lm4a;

    .line 17
    invoke-direct {v3, v0, v1, v2}, Lm4a;-><init>(Ly3b;Lw3b;Lw92;)V

    .line 20
    const-class v0, Lpk6;

    .line 22
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljd1;->b()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_7

    .line 32
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3, v0, v1}, Lm4a;->D(Ljd1;Ljava/lang/String;)Lr3b;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpk6;

    .line 44
    new-instance v1, Lxv9;

    .line 46
    const/16 v2, 0xa

    .line 48
    invoke-direct {v1, p0, v2}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 51
    iget-boolean v2, v0, Lpk6;->c:Z

    .line 53
    iget-object v3, v0, Lpk6;->b:Ldy9;

    .line 55
    if-nez v2, :cond_6

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    move-result-object v4

    .line 65
    if-ne v2, v4, :cond_5

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v3, v2}, Ldy9;->b(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lok6;

    .line 74
    if-nez v4, :cond_3

    .line 76
    const-class v4, Lefb;

    .line 78
    const-string v5, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 80
    const/4 v6, 0x1

    .line 81
    :try_start_0
    iput-boolean v6, v0, Lpk6;->c:Z

    .line 83
    new-instance v6, Lefb;

    .line 85
    sget-object v7, Lxdb;->b:Ljava/util/Set;

    .line 87
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-direct {v6, p0, v7}, Lefb;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V

    .line 92
    invoke-virtual {v4}, Ljava/lang/Class;->isMemberClass()Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 98
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :goto_0
    new-instance v4, Lok6;

    .line 131
    invoke-direct {v4, v6}, Lok6;-><init>(Lefb;)V

    .line 134
    invoke-virtual {v3, v2, v4}, Ldy9;->c(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    iput-boolean v2, v0, Lpk6;->c:Z

    .line 139
    new-instance v0, Lap1;

    .line 141
    iget-object v3, v4, Lok6;->l:Lefb;

    .line 143
    invoke-direct {v0, v3, v1}, Lap1;-><init>(Lefb;Lxv9;)V

    .line 146
    invoke-virtual {v4, p0, v0}, La67;->d(Lag6;Lug7;)V

    .line 149
    iget-object v1, v4, Lok6;->n:Lap1;

    .line 151
    if-eqz v1, :cond_2

    .line 153
    invoke-virtual {v4, v1}, Lok6;->h(Lug7;)V

    .line 156
    :cond_2
    iput-object p0, v4, Lok6;->m:Lag6;

    .line 158
    iput-object v0, v4, Lok6;->n:Lap1;

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    :goto_1
    iput-boolean v2, v0, Lpk6;->c:Z

    .line 166
    throw p0

    .line 167
    :cond_3
    new-instance v0, Lap1;

    .line 169
    iget-object v3, v4, Lok6;->l:Lefb;

    .line 171
    invoke-direct {v0, v3, v1}, Lap1;-><init>(Lefb;Lxv9;)V

    .line 174
    invoke-virtual {v4, p0, v0}, La67;->d(Lag6;Lug7;)V

    .line 177
    iget-object v1, v4, Lok6;->n:Lap1;

    .line 179
    if-eqz v1, :cond_4

    .line 181
    invoke-virtual {v4, v1}, Lok6;->h(Lug7;)V

    .line 184
    :cond_4
    iput-object p0, v4, Lok6;->m:Lag6;

    .line 186
    iput-object v0, v4, Lok6;->n:Lap1;

    .line 188
    :goto_2
    sput-boolean v2, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:Z

    .line 190
    return-void

    .line 191
    :cond_5
    const-string p0, "initLoader must be called on the main thread"

    .line 193
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 196
    return-void

    .line 197
    :cond_6
    const-string p0, "Called while creating a loader"

    .line 199
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 202
    return-void

    .line 203
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 205
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 208
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 9
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v1, "googleSignInStatus"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    sput-boolean v0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->K:Z

    .line 26
    return-void
.end method
