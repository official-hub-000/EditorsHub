.class public final Lfeb;
.super Lrcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lky4;
.implements Lly4;


# static fields
.field public static final k:Lqdb;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:Lqdb;

.field public final g:Ljava/util/Set;

.field public final h:Ljk0;

.field public i:Lbt9;

.field public j:Lyq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lheb;->a:Lqdb;

    .line 3
    sput-object v0, Lfeb;->k:Lqdb;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lweb;Ljk0;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lrcb;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p1, p0, Lfeb;->d:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lfeb;->e:Landroid/os/Handler;

    .line 11
    iput-object p3, p0, Lfeb;->h:Ljk0;

    .line 13
    iget-object p1, p3, Ljk0;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/util/Set;

    .line 17
    iput-object p1, p0, Lfeb;->g:Ljava/util/Set;

    .line 19
    sget-object p1, Lfeb;->k:Lqdb;

    .line 21
    iput-object p1, p0, Lfeb;->f:Lqdb;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ldt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfeb;->j:Lyq7;

    .line 3
    invoke-virtual {p0, p1}, Lyq7;->a(Ldt1;)V

    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfeb;->j:Lyq7;

    .line 3
    iget-object v0, p0, Lyq7;->m:Ljava/lang/Object;

    .line 5
    check-cast v0, Lmy4;

    .line 7
    iget-object v0, v0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iget-object p0, p0, Lyq7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Lo60;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvdb;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    iget-boolean v0, p0, Lvdb;->k:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance p1, Ldt1;

    .line 27
    const/16 v0, 0x11

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lvdb;->p(Ldt1;)V

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lvdb;->d(I)V

    .line 40
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfeb;->i:Lbt9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "<<default account>>"

    .line 8
    const/16 v2, 0xc

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, v0, Lbt9;->z:Ljk0;

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v6, Landroid/accounts/Account;

    .line 20
    const-string v7, "com.google"

    .line 22
    invoke-direct {v6, v1, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 35
    invoke-static {v1}, Lf0a;->a(Landroid/content/Context;)Lf0a;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lf0a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v1, v5

    .line 47
    :goto_0
    new-instance v7, Lveb;

    .line 49
    iget-object v8, v0, Lbt9;->B:Ljava/lang/Integer;

    .line 51
    invoke-static {v8}, Lcm8;->t(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x2

    .line 59
    invoke-direct {v7, v9, v6, v8, v1}, Lveb;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkeb;

    .line 68
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 71
    move-result-object v1

    .line 72
    iget-object v6, v0, Lpdb;->e:Ljava/lang/String;

    .line 74
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 77
    sget v6, Lbeb;->a:I

    .line 79
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    const/16 v6, 0x4f45

    .line 84
    invoke-static {v1, v6}, La8b;->S(Landroid/os/Parcel;I)I

    .line 87
    move-result v6

    .line 88
    const/4 v8, 0x4

    .line 89
    invoke-static {v1, v4, v8}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 92
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    invoke-static {v1, v9, v7, v3}, La8b;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 98
    invoke-static {v1, v6}, La8b;->T(Landroid/os/Parcel;I)V

    .line 101
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 107
    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    iget-object v0, v0, Lpdb;->d:Landroid/os/IBinder;

    .line 110
    invoke-interface {v0, v2, v1, v6, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 113
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 127
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 130
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    :goto_1
    const-string v1, "Remote service probably died when signIn is called"

    .line 133
    const-string v6, "SignInClientImpl"

    .line 135
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :try_start_3
    new-instance v1, Lreb;

    .line 140
    new-instance v7, Ldt1;

    .line 142
    const/16 v8, 0x8

    .line 144
    invoke-direct {v7, v8, v5, v5}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 147
    invoke-direct {v1, v4, v7, v5}, Lreb;-><init>(ILdt1;Lxeb;)V

    .line 150
    new-instance v4, Lm41;

    .line 152
    invoke-direct {v4, p0, v1, v3, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 155
    iget-object p0, p0, Lfeb;->e:Landroid/os/Handler;

    .line 157
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 160
    goto :goto_2

    .line 161
    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 163
    invoke-static {v6, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    :goto_2
    return-void
.end method

.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 5
    :pswitch_0
    return v0

    .line 6
    :pswitch_1
    sget-object p0, Lmeb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmeb;

    .line 14
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p1, Lreb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    invoke-static {p2, p1}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lreb;

    .line 26
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 29
    new-instance p2, Lm41;

    .line 31
    const/16 v1, 0xc

    .line 33
    invoke-direct {p2, p0, p1, v0, v1}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 36
    iget-object p0, p0, Lfeb;->e:Landroid/os/Handler;

    .line 38
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 50
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 58
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 70
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 82
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    sget-object p0, Ldt1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ldt1;

    .line 94
    sget-object p0, Lrdb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    invoke-static {p2, p0}, Lbeb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lrdb;

    .line 102
    invoke-static {p2}, Lbeb;->b(Landroid/os/Parcel;)V

    .line 105
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
