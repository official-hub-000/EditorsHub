.class public final Ld8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln59;
.implements Ligb;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld8b;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lxv9;

    .line 9
    invoke-direct {v0, p2}, Lxv9;-><init>(Landroid/view/View;)V

    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x23

    .line 16
    if-lt p2, v1, :cond_0

    .line 18
    new-instance p2, Lc8b;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, p1, v0, v1}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 24
    iput-object p2, p0, Ld8b;->i:Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x1e

    .line 29
    if-lt p2, v1, :cond_1

    .line 31
    new-instance p2, La8b;

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p1, v0, v1}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 37
    iput-object p2, p0, Ld8b;->i:Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p2, La8b;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, p1, v0, v1}, La8b;-><init>(Landroid/view/Window;Lxv9;I)V

    .line 46
    iput-object p2, p0, Ld8b;->i:Ljava/lang/Object;

    .line 48
    :goto_0
    return-void
.end method

.method public constructor <init>(Lha1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ld8b;->f:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8b;->i:Ljava/lang/Object;

    iput-object p0, p1, Lha1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhy4;Lq7;I)V
    .locals 0

    .line 51
    iput p3, p0, Ld8b;->f:I

    iput-object p2, p0, Ld8b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 49
    iput p2, p0, Ld8b;->f:I

    iput-object p1, p0, Ld8b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, La8b;

    .line 5
    invoke-virtual {p0, p1}, La8b;->z(Z)V

    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ld8b;->f:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Ldhb;

    .line 13
    check-cast p1, Lbob;

    .line 15
    check-cast p2, Lt5a;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lwpb;

    .line 23
    new-instance v0, Lmqb;

    .line 25
    invoke-direct {v0, p2}, Lmqb;-><init>(Lt5a;)V

    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    move-result-object p2

    .line 32
    iget-object v4, p1, Lpdb;->e:Ljava/lang/String;

    .line 34
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 37
    sget v4, Lihb;->a:I

    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    invoke-virtual {p0, p2, v3}, Ldhb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    iget-object p1, p1, Lpdb;->d:Landroid/os/IBinder;

    .line 54
    invoke-interface {p1, v1, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 63
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 71
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 74
    throw p1

    .line 75
    :pswitch_0
    check-cast p1, Lxpb;

    .line 77
    check-cast p2, Lt5a;

    .line 79
    new-instance v0, Ljkb;

    .line 81
    invoke-direct {v0, p2}, Ljkb;-><init>(Lt5a;)V

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lfqb;

    .line 90
    check-cast p0, Lww8;

    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 95
    move-result-object p2

    .line 96
    iget-object v1, p1, Lfqb;->d:Ljava/lang/String;

    .line 98
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 101
    sget v1, Lkhb;->a:I

    .line 103
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 106
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    invoke-virtual {p0, p2, v3}, Lww8;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 115
    move-result-object p0

    .line 116
    :try_start_1
    iget-object p1, p1, Lfqb;->c:Landroid/os/IBinder;

    .line 118
    invoke-interface {p1, v2, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 121
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 127
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 135
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 138
    throw p1

    .line 139
    :pswitch_1
    check-cast p1, Lafb;

    .line 141
    check-cast p2, Lt5a;

    .line 143
    new-instance v0, Lyeb;

    .line 145
    invoke-direct {v0, p2, v1}, Lyeb;-><init>(Lt5a;I)V

    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lwfb;

    .line 154
    check-cast p0, Lxw4;

    .line 156
    invoke-virtual {p1}, Lpdb;->a()Landroid/os/Parcel;

    .line 159
    move-result-object p2

    .line 160
    sget v1, Lffb;->a:I

    .line 162
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 165
    invoke-static {p2, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 168
    const/4 p0, 0x3

    .line 169
    invoke-virtual {p1, p2, p0}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 172
    return-void

    .line 173
    :pswitch_2
    check-cast p1, Lteb;

    .line 175
    check-cast p2, Lt5a;

    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lpeb;

    .line 183
    check-cast p0, Lvba;

    .line 185
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p1, Lpdb;->e:Ljava/lang/String;

    .line 191
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 194
    sget v1, Lbeb;->a:I

    .line 196
    if-nez p0, :cond_0

    .line 198
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    invoke-virtual {p0, v0, v3}, Lvba;->writeToParcel(Landroid/os/Parcel;I)V

    .line 208
    :goto_0
    :try_start_2
    iget-object p0, p1, Lpdb;->d:Landroid/os/IBinder;

    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-interface {p0, v2, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 217
    iget-object p0, p2, Lt5a;->a:Llqb;

    .line 219
    invoke-virtual {p0, p1}, Llqb;->g(Ljava/lang/Object;)V

    .line 222
    return-void

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 227
    throw p0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld8b;->f:I

    .line 3
    iget-object p0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ligb;

    .line 10
    invoke-interface {p0}, Ligb;->b()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lllb;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Laib;

    .line 28
    iget-object v0, p0, Laib;->a:Landroid/content/ContentResolver;

    .line 30
    iget-object v1, p0, Laib;->b:Landroid/net/Uri;

    .line 32
    sget-object v2, Laib;->h:[Ljava/lang/String;

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/16 v1, 0x100

    .line 63
    if-gt v0, v1, :cond_3

    .line 65
    :try_start_1
    new-instance v1, Lha0;

    .line 67
    invoke-direct {v1, v0}, Lit9;-><init>(I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    invoke-direct {v1, v0, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 78
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 101
    move-object p0, v1

    .line 102
    :goto_2
    return-object p0

    .line 103
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, La8b;

    .line 5
    invoke-virtual {p0, p1}, La8b;->A(Z)V

    .line 8
    return-void
.end method

.method public d(ILjava/lang/Object;Lfob;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha1;

    .line 5
    check-cast p2, Lnkb;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lha1;->t(II)V

    .line 11
    invoke-virtual {p2, p3}, Lnkb;->c(Lfob;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lha1;->v(I)V

    .line 18
    invoke-interface {p3, p2, p0}, Lfob;->f(Ljava/lang/Object;Ld8b;)V

    .line 21
    return-void
.end method
