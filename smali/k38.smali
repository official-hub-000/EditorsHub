.class public final Lk38;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk38;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll38;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-class p1, Lk38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p0

    .line 17
    new-instance v0, Ll38;

    .line 19
    if-eqz p0, :cond_3

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p0, v1, :cond_2

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne p0, v1, :cond_1

    .line 27
    sget-object p0, Lp97;->x:Lp97;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p1, "Unsupported MutableState policy "

    .line 32
    const-string v0, " was restored"

    .line 34
    invoke-static {p0, p1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lg1a;->i:Lg1a;

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p0, Lp97;->i:Lp97;

    .line 48
    :goto_0
    invoke-direct {v0, p1, p0}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 51
    return-object v0
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lsw9;
    .locals 4

    .line 1
    new-instance v0, Lsw9;

    .line 3
    invoke-direct {v0}, Lsw9;-><init>()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-class p1, Lsw9;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lsw9;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lk38;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    .line 17
    invoke-static {p1, v0}, Lk38;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lsw9;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1, v0}, Lk38;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll38;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lk38;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {p1, p2}, Lk38;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lsw9;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lk38;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ll38;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lk38;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lsw9;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ll38;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
