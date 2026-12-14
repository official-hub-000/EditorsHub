.class public abstract LNextGentXSargent/dex2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;


# direct methods
.method public static final A(Lki8;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lki8;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lki8;->d:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final B(Lki8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lki8;->e()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lki8;->h:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean p0, p0, Lki8;->d:Z

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final C(Lki8;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lki8;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lki8;->d:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final D(Lwx1;)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "charset"

    .line 6
    invoke-virtual {p0, v0}, Lwx1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    :try_start_0
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 14
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final E(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 7
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public static final F(Lz57;Lbp1;)Ly67;
    .locals 4

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_0
    check-cast v0, Ly67;

    .line 22
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 28
    new-instance v2, Lji4;

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lji4;-><init>(Lz57;Ly67;Lvy1;I)V

    .line 35
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 38
    :cond_1
    check-cast v2, Lws4;

    .line 40
    invoke-static {p1, v2, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 43
    return-object v0
.end method

.method public static G(Landroid/os/Bundle;)Loy4;
    .locals 10

    .line 1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 3
    :try_start_0
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 17
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v2, 0x21

    .line 37
    if-lt v1, v2, :cond_0

    .line 39
    invoke-static {p0}, Lza;->m(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/net/Uri;

    .line 45
    :goto_0
    move-object v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/net/Uri;

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    new-instance v2, Loy4;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct/range {v2 .. v9}, Loy4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object v2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    new-instance v0, Lpy4;

    .line 76
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 79
    throw v0
.end method

.method public static H(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static I(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "file:"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 16
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lj99;

    .line 27
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p1, v0

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v0, p1, Lj99;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move-object p1, v2

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    new-instance v2, Ljava/io/File;

    .line 43
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "://"

    .line 49
    invoke-static {p1, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    new-instance v0, Ljava/io/File;

    .line 57
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    new-instance v2, Ljava/io/File;

    .line 68
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2, p0}, LNextGentXSargent/dex2;->J(Ljava/io/File;Ljava/io/File;)Z

    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    return v0

    .line 82
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 88
    :goto_2
    return v1

    .line 89
    :cond_5
    invoke-static {p1}, LNextGentXSargent/dex2;->y(Ljava/io/File;)Ljava/io/File;

    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/io/File;

    .line 95
    const-string v4, "psd"

    .line 97
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    invoke-static {v3}, LNextGentXSargent/dex2;->y(Ljava/io/File;)Ljava/io/File;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {v2, p0}, LNextGentXSargent/dex2;->H(Ljava/io/File;Ljava/io/File;)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 110
    new-instance p0, Ljava/io/File;

    .line 112
    const-string v2, ".da-biblioteca"

    .line 114
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 123
    move v1, v0

    .line 124
    :cond_6
    return v1
.end method

.method public static J(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, LNextGentXSargent/dex2;->y(Ljava/io/File;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    const-string v1, "library"

    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    const-string v2, "midia-guardada/giphy"

    .line 19
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    filled-new-array {v0, v1}, [Ljava/io/File;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/io/File;

    .line 53
    invoke-static {v0}, LNextGentXSargent/dex2;->y(Ljava/io/File;)Ljava/io/File;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, LNextGentXSargent/dex2;->H(Ljava/io/File;Ljava/io/File;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static K(Lq20;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 6
    iget-object v0, p0, Lt62;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-wide v0, v0, Lhi1;->a:J

    .line 16
    iget-object p0, p0, Lt62;->h:Ljava/lang/String;

    .line 18
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    iget-wide v2, p0, Lhi1;->a:J

    .line 26
    const p0, 0x3e59b3d0    # 0.2126f

    .line 29
    invoke-static {v0, v1}, Lhi1;->i(J)F

    .line 32
    move-result v4

    .line 33
    mul-float/2addr v4, p0

    .line 34
    const p0, 0x3f371759    # 0.7152f

    .line 37
    invoke-static {v0, v1}, Lhi1;->h(J)F

    .line 40
    move-result v5

    .line 41
    mul-float/2addr v5, p0

    .line 42
    add-float/2addr v5, v4

    .line 43
    const p0, 0x3d93dd98    # 0.0722f

    .line 46
    invoke-static {v0, v1}, Lhi1;->f(J)F

    .line 49
    move-result v0

    .line 50
    mul-float/2addr v0, p0

    .line 51
    add-float/2addr v0, v5

    .line 52
    const p0, 0x3da3d70a    # 0.08f

    .line 55
    cmpl-float p0, v0, p0

    .line 57
    if-lez p0, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2, v3}, Lhi1;->i(J)F

    .line 63
    move-result p0

    .line 64
    invoke-static {v2, v3}, Lhi1;->h(J)F

    .line 67
    move-result v0

    .line 68
    invoke-static {v2, v3}, Lhi1;->f(J)F

    .line 71
    move-result v1

    .line 72
    const v2, 0x3f0ccccd    # 0.55f

    .line 75
    cmpl-float v2, p0, v2

    .line 77
    if-lez v2, :cond_1

    .line 79
    const v2, 0x3fe66666    # 1.8f

    .line 82
    mul-float/2addr v0, v2

    .line 83
    cmpl-float v0, p0, v0

    .line 85
    if-lez v0, :cond_1

    .line 87
    mul-float/2addr v1, v2

    .line 88
    cmpl-float p0, p0, v1

    .line 90
    if-lez p0, :cond_1

    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final L(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 3
    const/4 p4, 0x2

    .line 4
    if-ne p1, p4, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x4

    .line 8
    if-ne p1, p4, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p4, 0x5

    .line 12
    if-ne p1, p4, :cond_3

    .line 14
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Luu1;->d(J)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 20
    invoke-static {p2, p3}, Luu1;->h(J)I

    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p1, 0x7fffffff

    .line 28
    :goto_1
    invoke-static {p2, p3}, Luu1;->j(J)I

    .line 31
    move-result p4

    .line 32
    if-ne p4, p1, :cond_4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p0}, Luk8;->L(F)I

    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, Luu1;->j(J)I

    .line 42
    move-result p4

    .line 43
    invoke-static {p0, p4, p1}, Ldm8;->H(III)I

    .line 46
    move-result p1

    .line 47
    :goto_2
    invoke-static {p2, p3}, Luu1;->g(J)I

    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2, p1, p2, p0}, Lru1;->p(IIII)J

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static M(Ljavax/net/ssl/SSLSession;)La45;
    .locals 6

    .line 1
    sget-object v0, Llu3;->f:Llu3;

    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 28
    sget-object v3, Lbd1;->b:Ln90;

    .line 30
    invoke-virtual {v3, v1}, Ln90;->n(Ljava/lang/String;)Lbd1;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 40
    const-string v4, "NONE"

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 48
    invoke-static {v3}, Lxi8;->n(Ljava/lang/String;)Laqa;

    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, La45;

    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lbza;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Lr00;

    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {p0, v3, v5}, Lr00;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, La45;-><init>(Laqa;Lbd1;Ljava/util/List;Lhs4;)V

    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 98
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 104
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 120
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 123
    return-object v2
.end method

.method public static final N()Lkd5;
    .locals 12

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.DeleteOutline"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 38
    const/high16 v2, 0x41980000    # 19.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 62
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 79
    const/high16 v6, 0x41900000    # 18.0f

    .line 81
    const/high16 v7, 0x40e00000    # 7.0f

    .line 83
    invoke-virtual {v5, v6, v7}, Lo98;->h(FF)V

    .line 86
    const/high16 v6, 0x41400000    # 12.0f

    .line 88
    invoke-static {v5, v0, v7, v6}, Lbu;->A(Lo98;FFF)V

    .line 91
    const/high16 v0, 0x41200000    # 10.0f

    .line 93
    const/high16 v6, 0x41100000    # 9.0f

    .line 95
    invoke-static {v5, v3, v6, v3, v0}, Lp46;->z(Lo98;FFFF)V

    .line 98
    invoke-static {v5, v3, v2, v3, v6}, Lu51;->w(Lo98;FFFF)V

    .line 101
    const/high16 v0, 0x41780000    # 15.5f

    .line 103
    const/high16 v3, 0x40800000    # 4.0f

    .line 105
    invoke-virtual {v5, v0, v3}, Lo98;->j(FF)V

    .line 108
    const/high16 v0, -0x40800000    # -1.0f

    .line 110
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 113
    const/high16 v6, -0x3f600000    # -5.0f

    .line 115
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    invoke-virtual {v5, v0, v6}, Lo98;->i(FF)V

    .line 123
    const/high16 v0, 0x40000000    # 2.0f

    .line 125
    const/high16 v6, 0x41600000    # 14.0f

    .line 127
    const/high16 v7, 0x40a00000    # 5.0f

    .line 129
    invoke-static {v5, v7, v3, v0, v6}, Lu51;->B(Lo98;FFFF)V

    .line 132
    invoke-virtual {v5, v2, v3}, Lo98;->h(FF)V

    .line 135
    invoke-virtual {v5}, Lo98;->c()V

    .line 138
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 140
    const/16 v10, 0x3800

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x2

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 153
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 156
    move-result-object v0

    .line 157
    sput-object v0, LNextGentXSargent/dex2;->a:Lkd5;

    .line 159
    return-object v0
.end method

.method public static final O()Lkd5;
    .locals 12

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->b:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Extension"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41a40000    # 20.5f

    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x41980000    # 19.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 53
    const/high16 v0, 0x40e00000    # 7.0f

    .line 55
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 74
    const/high16 v0, -0x3f800000    # -4.0f

    .line 76
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 79
    const/high16 v0, 0x40600000    # 3.5f

    .line 81
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 84
    const/high16 v10, 0x41280000    # 10.5f

    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 88
    const/high16 v6, 0x41500000    # 13.0f

    .line 90
    const v7, 0x4007ae14    # 2.12f

    .line 93
    const v8, 0x413e147b    # 11.88f

    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 101
    const v0, 0x4007ae14    # 2.12f

    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 106
    const/high16 v3, 0x40600000    # 3.5f

    .line 108
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 111
    const/high16 v0, 0x40a00000    # 5.0f

    .line 113
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 116
    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 121
    const v10, -0x400147ae    # -1.99f

    .line 124
    const/high16 v11, 0x40000000    # 2.0f

    .line 126
    const v6, -0x40733333    # -1.1f

    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x400147ae    # -1.99f

    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 136
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 139
    const v0, 0x40733333    # 3.8f

    .line 142
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 145
    const/high16 v0, 0x40600000    # 3.5f

    .line 147
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 150
    const v10, 0x402ccccd    # 2.7f

    .line 153
    const v11, 0x402ccccd    # 2.7f

    .line 156
    const v6, 0x3fbeb852    # 1.49f

    .line 159
    const v8, 0x402ccccd    # 2.7f

    .line 162
    const v9, 0x3f9ae148    # 1.21f

    .line 165
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 168
    const v0, -0x40651eb8    # -1.21f

    .line 171
    const v2, -0x3fd33333    # -2.7f

    .line 174
    const v3, 0x402ccccd    # 2.7f

    .line 177
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 182
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 185
    const/high16 v0, 0x41a00000    # 20.0f

    .line 187
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 190
    const/high16 v10, 0x40000000    # 2.0f

    .line 192
    const/high16 v11, 0x40000000    # 2.0f

    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, 0x3f8ccccd    # 1.1f

    .line 198
    const v8, 0x3f666666    # 0.9f

    .line 201
    const/high16 v9, 0x40000000    # 2.0f

    .line 203
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 206
    const v0, 0x40733333    # 3.8f

    .line 209
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 212
    const/high16 v0, -0x40400000    # -1.5f

    .line 214
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 217
    const v10, 0x402ccccd    # 2.7f

    .line 220
    const v11, -0x3fd33333    # -2.7f

    .line 223
    const v7, -0x404147ae    # -1.49f

    .line 226
    const v8, 0x3f9ae148    # 1.21f

    .line 229
    const v9, -0x3fd33333    # -2.7f

    .line 232
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 235
    const v11, 0x402ccccd    # 2.7f

    .line 238
    const v6, 0x3fbeb852    # 1.49f

    .line 241
    const/4 v7, 0x0

    .line 242
    const v8, 0x402ccccd    # 2.7f

    .line 245
    const v9, 0x3f9ae148    # 1.21f

    .line 248
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 251
    const/high16 v0, 0x41b00000    # 22.0f

    .line 253
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 256
    const/high16 v0, 0x41880000    # 17.0f

    .line 258
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 261
    const/high16 v10, 0x40000000    # 2.0f

    .line 263
    const/high16 v11, -0x40000000    # -2.0f

    .line 265
    const v6, 0x3f8ccccd    # 1.1f

    .line 268
    const/high16 v8, 0x40000000    # 2.0f

    .line 270
    const v9, -0x4099999a    # -0.9f

    .line 273
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 276
    const/high16 v0, -0x3f800000    # -4.0f

    .line 278
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 281
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 283
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 286
    const/high16 v10, 0x40200000    # 2.5f

    .line 288
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 290
    const v6, 0x3fb0a3d7    # 1.38f

    .line 293
    const/high16 v8, 0x40200000    # 2.5f

    .line 295
    const v9, -0x4070a3d7    # -1.12f

    .line 298
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 301
    const v0, 0x41af0a3d    # 21.88f

    .line 304
    const/high16 v2, 0x41a40000    # 20.5f

    .line 306
    const/high16 v3, 0x41300000    # 11.0f

    .line 308
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 311
    invoke-virtual {v5}, Lo98;->c()V

    .line 314
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 316
    const/16 v10, 0x3800

    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x2

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 326
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 329
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 332
    move-result-object v0

    .line 333
    sput-object v0, LNextGentXSargent/dex2;->b:Lkd5;

    .line 335
    return-object v0
.end method

.method public static final P()Lkd5;
    .locals 18

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.FitScreen"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41880000    # 17.0f

    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x40400000    # 3.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 55
    const/high16 v11, 0x40000000    # 2.0f

    .line 57
    const v6, 0x3f8ccccd    # 1.1f

    .line 60
    const/4 v7, 0x0

    .line 61
    const/high16 v8, 0x40000000    # 2.0f

    .line 63
    const v9, 0x3f666666    # 0.9f

    .line 66
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 69
    const/high16 v12, 0x40000000    # 2.0f

    .line 71
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 74
    const/high16 v13, -0x40000000    # -2.0f

    .line 76
    invoke-virtual {v5, v13}, Lo98;->g(F)V

    .line 79
    const/high16 v14, 0x41a00000    # 20.0f

    .line 81
    const/high16 v15, 0x40c00000    # 6.0f

    .line 83
    invoke-virtual {v5, v14, v15}, Lo98;->h(FF)V

    .line 86
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 88
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 91
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 94
    invoke-virtual {v5}, Lo98;->c()V

    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 99
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 102
    invoke-virtual {v5, v2, v15}, Lo98;->h(FF)V

    .line 105
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 108
    const/high16 v7, 0x40e00000    # 7.0f

    .line 110
    invoke-virtual {v5, v7, v2}, Lo98;->h(FF)V

    .line 113
    invoke-virtual {v5, v2, v2}, Lo98;->h(FF)V

    .line 116
    const/high16 v10, -0x40000000    # -2.0f

    .line 118
    move v8, v6

    .line 119
    const v6, -0x40733333    # -1.1f

    .line 122
    move v9, v7

    .line 123
    const/4 v7, 0x0

    .line 124
    move/from16 v16, v8

    .line 126
    const/high16 v8, -0x40000000    # -2.0f

    .line 128
    move/from16 v17, v9

    .line 130
    const v9, 0x3f666666    # 0.9f

    .line 133
    move/from16 v0, v16

    .line 135
    move/from16 v15, v17

    .line 137
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 140
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 143
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 146
    invoke-virtual {v5}, Lo98;->c()V

    .line 149
    const/high16 v6, 0x41800000    # 16.0f

    .line 151
    invoke-virtual {v5, v14, v6}, Lo98;->j(FF)V

    .line 154
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 157
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 160
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 163
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 166
    const/high16 v10, 0x40000000    # 2.0f

    .line 168
    const/high16 v11, -0x40000000    # -2.0f

    .line 170
    move v0, v6

    .line 171
    const v6, 0x3f8ccccd    # 1.1f

    .line 174
    const/high16 v8, 0x40000000    # 2.0f

    .line 176
    const v9, -0x4099999a    # -0.9f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 182
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 185
    invoke-virtual {v5, v13}, Lo98;->g(F)V

    .line 188
    invoke-virtual {v5}, Lo98;->c()V

    .line 191
    const/high16 v14, 0x41900000    # 18.0f

    .line 193
    invoke-virtual {v5, v15, v14}, Lo98;->j(FF)V

    .line 196
    invoke-virtual {v5, v2, v14}, Lo98;->h(FF)V

    .line 199
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 202
    invoke-virtual {v5, v12, v0}, Lo98;->h(FF)V

    .line 205
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 208
    const/high16 v11, 0x40000000    # 2.0f

    .line 210
    const/4 v6, 0x0

    .line 211
    const v7, 0x3f8ccccd    # 1.1f

    .line 214
    const v8, 0x3f666666    # 0.9f

    .line 217
    const/high16 v9, 0x40000000    # 2.0f

    .line 219
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 222
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 225
    invoke-virtual {v5, v13}, Lo98;->p(F)V

    .line 228
    invoke-virtual {v5}, Lo98;->c()V

    .line 231
    const/high16 v0, 0x41000000    # 8.0f

    .line 233
    invoke-virtual {v5, v14, v0}, Lo98;->j(FF)V

    .line 236
    const/high16 v2, 0x41400000    # 12.0f

    .line 238
    const/high16 v3, 0x40c00000    # 6.0f

    .line 240
    invoke-static {v5, v3, v0, v0, v2}, Lu51;->B(Lo98;FFFF)V

    .line 243
    invoke-virtual {v5, v14, v0}, Lo98;->h(FF)V

    .line 246
    invoke-virtual {v5}, Lo98;->c()V

    .line 249
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 251
    const/16 v10, 0x3800

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x2

    .line 259
    const/high16 v9, 0x3f800000    # 1.0f

    .line 261
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 264
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 267
    move-result-object v0

    .line 268
    sput-object v0, LNextGentXSargent/dex2;->c:Lkd5;

    .line 270
    return-object v0
.end method

.method public static final Q()Lkd5;
    .locals 12

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.KeyboardArrowDown"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const v3, 0x40ed1eb8    # 7.41f

    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 51
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lu98;

    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    const v5, 0x4152b852    # 13.17f

    .line 64
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v0, Lca8;

    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 75
    const v5, -0x3f6d70a4    # -4.58f

    .line 78
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v0, Lu98;

    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 90
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v0, Lca8;

    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 102
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v0, Lca8;

    .line 110
    invoke-direct {v0, v3, v3}, Lca8;-><init>(FF)V

    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v0, Lca8;

    .line 118
    const v3, 0x3fb47ae1    # 1.41f

    .line 121
    const v5, -0x404b851f    # -1.41f

    .line 124
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v0, Lr98;->c:Lr98;

    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    const/16 v10, 0x3800

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x2

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 148
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 151
    move-result-object v0

    .line 152
    sput-object v0, LNextGentXSargent/dex2;->e:Lkd5;

    .line 154
    return-object v0
.end method

.method public static final R()Lkd5;
    .locals 13

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Filled.Logout"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, -0x404b851f    # -1.41f

    .line 39
    const v2, 0x3fb47ae1    # 1.41f

    .line 42
    const/high16 v3, 0x41880000    # 17.0f

    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v0, 0x41915c29    # 18.17f

    .line 53
    const/high16 v2, 0x41300000    # 11.0f

    .line 55
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    invoke-virtual {v6, v2}, Lo98;->p(F)V

    .line 68
    const v2, 0x4122b852    # 10.17f

    .line 71
    invoke-virtual {v6, v2}, Lo98;->g(F)V

    .line 74
    const v2, -0x3fdae148    # -2.58f

    .line 77
    const v5, 0x40251eb8    # 2.58f

    .line 80
    invoke-virtual {v6, v2, v5}, Lo98;->i(FF)V

    .line 83
    invoke-virtual {v6, v3, v3}, Lo98;->h(FF)V

    .line 86
    const/high16 v2, -0x3f600000    # -5.0f

    .line 88
    const/high16 v3, 0x40a00000    # 5.0f

    .line 90
    invoke-virtual {v6, v3, v2}, Lo98;->i(FF)V

    .line 93
    invoke-virtual {v6}, Lo98;->c()V

    .line 96
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    invoke-virtual {v6, v2, v3}, Lo98;->j(FF)V

    .line 101
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 104
    const/high16 v5, 0x40400000    # 3.0f

    .line 106
    invoke-virtual {v6, v5}, Lo98;->o(F)V

    .line 109
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 112
    const/high16 v11, -0x40000000    # -2.0f

    .line 114
    const/high16 v12, 0x40000000    # 2.0f

    .line 116
    const v7, -0x40733333    # -1.1f

    .line 119
    const/4 v8, 0x0

    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 122
    const v10, 0x3f666666    # 0.9f

    .line 125
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 128
    const/high16 v5, 0x41600000    # 14.0f

    .line 130
    invoke-virtual {v6, v5}, Lo98;->p(F)V

    .line 133
    const/high16 v11, 0x40000000    # 2.0f

    .line 135
    const/4 v7, 0x0

    .line 136
    const v8, 0x3f8ccccd    # 1.1f

    .line 139
    const v9, 0x3f666666    # 0.9f

    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 147
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 150
    const/high16 v0, -0x40000000    # -2.0f

    .line 152
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 155
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 158
    invoke-virtual {v6, v3}, Lo98;->o(F)V

    .line 161
    invoke-virtual {v6}, Lo98;->c()V

    .line 164
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 166
    const/16 v10, 0x3800

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x2

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 179
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, LNextGentXSargent/dex2;->f:Lkd5;

    .line 185
    return-object v0
.end method

.method public static final S(JLsha;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 15
    if-gtz v1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lsha;->b:Ly47;

    .line 25
    iget v2, v1, Ly47;->e:F

    .line 27
    cmpl-float v0, v0, v2

    .line 29
    if-ltz v0, :cond_1

    .line 31
    iget-object p0, p2, Lsha;->a:Lrha;

    .line 33
    iget-object p0, p0, Lrha;->a:Ls10;

    .line 35
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Ly47;->g(J)I

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final T()Lkd5;
    .locals 13

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->g:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Opacity"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x418d47ae    # 17.66f

    .line 39
    const/high16 v2, 0x41000000    # 8.0f

    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    const v5, 0x40166666    # 2.35f

    .line 46
    invoke-static {v0, v2, v3, v5}, Lu51;->l(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v7, 0x40cae148    # 6.34f

    .line 53
    invoke-virtual {v6, v7, v2}, Lo98;->h(FF)V

    .line 56
    const/high16 v11, 0x40800000    # 4.0f

    .line 58
    const v12, 0x415a3d71    # 13.64f

    .line 61
    const v7, 0x4098f5c3    # 4.78f

    .line 64
    const v8, 0x4118f5c3    # 9.56f

    .line 67
    const/high16 v9, 0x40800000    # 4.0f

    .line 69
    const v10, 0x413a3d71    # 11.64f

    .line 72
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 75
    const v7, 0x4015c28f    # 2.34f

    .line 78
    const v8, 0x40b570a4    # 5.67f

    .line 81
    const v9, 0x3f47ae14    # 0.78f

    .line 84
    const v10, 0x4083851f    # 4.11f

    .line 87
    invoke-virtual {v6, v9, v10, v7, v8}, Lo98;->n(FFFF)V

    .line 90
    const v7, 0x40670a3d    # 3.61f

    .line 93
    const v8, 0x40b51eb8    # 5.66f

    .line 96
    invoke-virtual {v6, v7, v5, v8, v5}, Lo98;->n(FFFF)V

    .line 99
    const v5, -0x40b5c28f    # -0.79f

    .line 102
    const v7, -0x3fe9999a    # -2.35f

    .line 105
    const v9, 0x40833333    # 4.1f

    .line 108
    invoke-virtual {v6, v9, v5, v8, v7}, Lo98;->n(FFFF)V

    .line 111
    const v5, 0x417a3d71    # 15.64f

    .line 114
    const v7, 0x415a3d71    # 13.64f

    .line 117
    const/high16 v8, 0x41a00000    # 20.0f

    .line 119
    invoke-virtual {v6, v8, v5, v8, v7}, Lo98;->m(FFFF)V

    .line 122
    const v5, 0x4199c28f    # 19.22f

    .line 125
    const v7, 0x4118f5c3    # 9.56f

    .line 128
    invoke-virtual {v6, v5, v7, v0, v2}, Lo98;->m(FFFF)V

    .line 131
    invoke-virtual {v6}, Lo98;->c()V

    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 136
    const/high16 v2, 0x40c00000    # 6.0f

    .line 138
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 141
    const v11, 0x3fe147ae    # 1.76f

    .line 144
    const v12, -0x3f733333    # -4.4f

    .line 147
    const v7, 0x3c23d70a    # 0.01f

    .line 150
    const/high16 v8, -0x40000000    # -2.0f

    .line 152
    const v9, 0x3f1eb852    # 0.62f

    .line 155
    const v10, -0x3faeb852    # -3.27f

    .line 158
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 161
    const v0, 0x40a8a3d7    # 5.27f

    .line 164
    invoke-virtual {v6, v3, v0}, Lo98;->h(FF)V

    .line 167
    const v0, 0x4087ae14    # 4.24f

    .line 170
    const v3, 0x408c28f6    # 4.38f

    .line 173
    invoke-virtual {v6, v0, v3}, Lo98;->i(FF)V

    .line 176
    const/high16 v11, 0x41900000    # 18.0f

    .line 178
    const/high16 v12, 0x41600000    # 14.0f

    .line 180
    const v7, 0x418b0a3d    # 17.38f

    .line 183
    const v8, 0x412c51ec    # 10.77f

    .line 186
    const v9, 0x418feb85    # 17.99f

    .line 189
    const/high16 v10, 0x41400000    # 12.0f

    .line 191
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 194
    invoke-virtual {v6, v2}, Lo98;->f(F)V

    .line 197
    invoke-virtual {v6}, Lo98;->c()V

    .line 200
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 202
    const/16 v10, 0x3800

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x2

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 212
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 215
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 218
    move-result-object v0

    .line 219
    sput-object v0, LNextGentXSargent/dex2;->g:Lkd5;

    .line 221
    return-object v0
.end method

.method public static final U()Lkd5;
    .locals 22

    .line 1
    sget-object v0, LNextGentXSargent/dex2;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.PhotoCamera"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v11, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 47
    invoke-direct {v0, v3, v3}, Lv98;-><init>(FF)V

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v0, Lda8;

    .line 55
    const v3, -0x3fb33333    # -3.2f

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v3, v5}, Lda8;-><init>(FF)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v13, Lz98;

    .line 67
    const v14, 0x404ccccd    # 3.2f

    .line 70
    const v15, 0x404ccccd    # 3.2f

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0x1

    .line 77
    const/16 v18, 0x1

    .line 79
    const v19, 0x40cccccd    # 6.4f

    .line 82
    const/16 v20, 0x0

    .line 84
    invoke-direct/range {v13 .. v20}, Lz98;-><init>(FFFZZFF)V

    .line 87
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v14, Lz98;

    .line 92
    const v16, 0x404ccccd    # 3.2f

    .line 95
    const/16 v17, 0x0

    .line 97
    const/16 v19, 0x1

    .line 99
    const v20, -0x3f333333    # -6.4f

    .line 102
    const/16 v21, 0x0

    .line 104
    invoke-direct/range {v14 .. v21}, Lz98;-><init>(FFFZZFF)V

    .line 107
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    const/16 v10, 0x3800

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x2

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 123
    new-instance v4, Lbx9;

    .line 125
    invoke-direct {v4, v11, v12}, Lbx9;-><init>(J)V

    .line 128
    const v0, 0x40e570a4    # 7.17f

    .line 131
    const/high16 v2, 0x41100000    # 9.0f

    .line 133
    const/high16 v3, 0x40800000    # 4.0f

    .line 135
    const/high16 v5, 0x40000000    # 2.0f

    .line 137
    invoke-static {v2, v5, v0, v3}, Lu51;->l(FFFF)Lo98;

    .line 140
    move-result-object v6

    .line 141
    const/high16 v0, 0x40800000    # 4.0f

    .line 143
    invoke-virtual {v6, v0, v0}, Lo98;->h(FF)V

    .line 146
    const/high16 v11, -0x40000000    # -2.0f

    .line 148
    const/high16 v12, 0x40000000    # 2.0f

    .line 150
    const v7, -0x40733333    # -1.1f

    .line 153
    const/4 v8, 0x0

    .line 154
    const/high16 v9, -0x40000000    # -2.0f

    .line 156
    const v10, 0x3f666666    # 0.9f

    .line 159
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 162
    const/high16 v0, 0x41400000    # 12.0f

    .line 164
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 169
    const/4 v7, 0x0

    .line 170
    const v8, 0x3f8ccccd    # 1.1f

    .line 173
    const v9, 0x3f666666    # 0.9f

    .line 176
    const/high16 v10, 0x40000000    # 2.0f

    .line 178
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 181
    const/high16 v0, 0x41800000    # 16.0f

    .line 183
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 186
    const/high16 v12, -0x40000000    # -2.0f

    .line 188
    const v7, 0x3f8ccccd    # 1.1f

    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v9, 0x40000000    # 2.0f

    .line 194
    const v10, -0x4099999a    # -0.9f

    .line 197
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 202
    const/high16 v2, 0x40c00000    # 6.0f

    .line 204
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 207
    const/high16 v11, -0x40000000    # -2.0f

    .line 209
    const/4 v7, 0x0

    .line 210
    const v8, -0x40733333    # -1.1f

    .line 213
    const v9, -0x4099999a    # -0.9f

    .line 216
    const/high16 v10, -0x40000000    # -2.0f

    .line 218
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 221
    const v0, -0x3fb51eb8    # -3.17f

    .line 224
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 227
    const/high16 v0, 0x41700000    # 15.0f

    .line 229
    const/high16 v2, 0x41100000    # 9.0f

    .line 231
    const/high16 v3, 0x40000000    # 2.0f

    .line 233
    invoke-static {v6, v0, v3, v2, v3}, Lu51;->w(Lo98;FFFF)V

    .line 236
    const/high16 v0, 0x41880000    # 17.0f

    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 240
    invoke-virtual {v6, v2, v0}, Lo98;->j(FF)V

    .line 243
    const/high16 v11, -0x3f600000    # -5.0f

    .line 245
    const/high16 v12, -0x3f600000    # -5.0f

    .line 247
    const v7, -0x3fcf5c29    # -2.76f

    .line 250
    const/4 v8, 0x0

    .line 251
    const/high16 v9, -0x3f600000    # -5.0f

    .line 253
    const v10, -0x3ff0a3d7    # -2.24f

    .line 256
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 259
    const v0, 0x400f5c29    # 2.24f

    .line 262
    const/high16 v2, -0x3f600000    # -5.0f

    .line 264
    const/high16 v3, 0x40a00000    # 5.0f

    .line 266
    invoke-virtual {v6, v0, v2, v3, v2}, Lo98;->n(FFFF)V

    .line 269
    const/high16 v2, 0x40a00000    # 5.0f

    .line 271
    invoke-virtual {v6, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 274
    const v0, -0x3ff0a3d7    # -2.24f

    .line 277
    const/high16 v2, -0x3f600000    # -5.0f

    .line 279
    invoke-virtual {v6, v0, v3, v2, v3}, Lo98;->n(FFFF)V

    .line 282
    invoke-virtual {v6}, Lo98;->c()V

    .line 285
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 287
    const/16 v10, 0x3800

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x2

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 300
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 303
    move-result-object v0

    .line 304
    sput-object v0, LNextGentXSargent/dex2;->h:Lkd5;

    .line 306
    return-object v0
.end method

.method public static final V(Lx72;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lb82;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, La82;

    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, La82;->x(Lx72;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {v2, p1}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Ljm2;

    .line 52
    invoke-direct {v0, p0}, Ljm2;-><init>(Lx72;)V

    .line 55
    invoke-static {p1, v0}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public static final W(Lki8;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lki8;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lki8;->c:J

    .line 12
    const/16 p0, 0x20

    .line 14
    shr-long v5, v3, p0

    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 60
    if-gez p2, :cond_1

    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 67
    if-lez p0, :cond_2

    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 76
    if-gez p2, :cond_3

    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 84
    if-lez p1, :cond_4

    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static X(J)Ljava/lang/String;
    .locals 3

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 4
    div-double/2addr p0, v0

    .line 5
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 7
    cmpl-double v2, p0, v0

    .line 9
    if-ltz v2, :cond_0

    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    div-double/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.1f GB"

    .line 29
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    double-to-long p0, p0

    .line 35
    const-wide/16 v0, 0x1

    .line 37
    cmp-long v2, p0, v0

    .line 39
    if-gez v2, :cond_1

    .line 41
    move-wide p0, v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, " MB"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static Y(ILid2;Lid2;Lid2;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v4, v2, v3}, Liy1;->O(Lid2;ZLid2;Lid2;)V

    .line 13
    iget v5, v1, Lid2;->d:I

    .line 15
    iget v6, v1, Lid2;->b:I

    .line 17
    sub-int/2addr v5, v6

    .line 18
    iget v6, v2, Lid2;->e:I

    .line 20
    iget v7, v2, Lid2;->c:I

    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-lt v5, v6, :cond_0

    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    move v10, v5

    .line 29
    :goto_0
    invoke-static {v10}, Lsx1;->i0(I)I

    .line 32
    move-result v11

    .line 33
    if-eq v10, v11, :cond_5

    .line 35
    rsub-int/lit8 v5, v10, 0x3

    .line 37
    sub-int v12, v5, v11

    .line 39
    iget v5, v1, Lid2;->d:I

    .line 41
    iget v6, v1, Lid2;->b:I

    .line 43
    sub-int/2addr v5, v6

    .line 44
    iget v6, v2, Lid2;->e:I

    .line 46
    iget v7, v2, Lid2;->c:I

    .line 48
    sub-int v13, v6, v7

    .line 50
    iget v6, v1, Lid2;->e:I

    .line 52
    iget v7, v1, Lid2;->c:I

    .line 54
    sub-int v14, v6, v7

    .line 56
    invoke-static {v10, v5, v13, v14}, Lsx1;->o0(IIII)I

    .line 59
    move-result v15

    .line 60
    invoke-static {v11, v5, v13, v14}, Lsx1;->o0(IIII)I

    .line 63
    move-result v6

    .line 64
    invoke-static {v12, v5, v13, v14}, Lsx1;->o0(IIII)I

    .line 67
    move-result v7

    .line 68
    move v8, v4

    .line 69
    :goto_1
    if-ge v8, v15, :cond_4

    .line 71
    move v9, v8

    .line 72
    move v8, v4

    .line 73
    :goto_2
    if-ge v8, v6, :cond_3

    .line 75
    move/from16 v16, v9

    .line 77
    move v9, v4

    .line 78
    :goto_3
    if-ge v9, v7, :cond_2

    .line 80
    move/from16 v17, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move/from16 v32, v16

    .line 85
    move/from16 v16, v7

    .line 87
    move/from16 v7, v32

    .line 89
    invoke-static/range {v6 .. v12}, Lsx1;->I(IIIIIII)I

    .line 92
    move-result v18

    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static/range {v6 .. v12}, Lsx1;->I(IIIIIII)I

    .line 97
    move-result v6

    .line 98
    move/from16 v19, v6

    .line 100
    const/4 v6, 0x2

    .line 101
    move/from16 v4, v19

    .line 103
    invoke-static/range {v6 .. v12}, Lsx1;->I(IIIIIII)I

    .line 106
    move-result v6

    .line 107
    move/from16 v19, v5

    .line 109
    sub-int v5, v19, v18

    .line 111
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result v5

    .line 115
    move/from16 v29, v7

    .line 117
    sub-int v7, v13, v4

    .line 119
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v25

    .line 123
    sub-int v7, v14, v6

    .line 125
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 128
    move-result v7

    .line 129
    iget v0, v1, Lid2;->b:I

    .line 131
    add-int v0, v0, v18

    .line 133
    move/from16 v20, v0

    .line 135
    iget-object v0, v1, Lid2;->a:Les6;

    .line 137
    check-cast v0, Lt94;

    .line 139
    move/from16 v30, v8

    .line 141
    iget v8, v0, Lt94;->j:I

    .line 143
    mul-int v8, v8, v20

    .line 145
    move/from16 v31, v9

    .line 147
    iget v9, v1, Lid2;->c:I

    .line 149
    invoke-static {v9, v6, v5, v8}, Lwr9;->j(IIII)I

    .line 152
    move-result v26

    .line 153
    iget v8, v2, Lid2;->b:I

    .line 155
    add-int/2addr v8, v6

    .line 156
    iget-object v9, v2, Lid2;->a:Les6;

    .line 158
    check-cast v9, Lt94;

    .line 160
    iget v1, v9, Lt94;->j:I

    .line 162
    mul-int/2addr v8, v1

    .line 163
    iget v1, v2, Lid2;->c:I

    .line 165
    invoke-static {v1, v4, v7, v8}, Lwr9;->j(IIII)I

    .line 168
    move-result v27

    .line 169
    iget v1, v3, Lid2;->b:I

    .line 171
    add-int v1, v1, v18

    .line 173
    iget-object v8, v3, Lid2;->a:Les6;

    .line 175
    check-cast v8, Lt94;

    .line 177
    move/from16 v18, v1

    .line 179
    iget v1, v8, Lt94;->j:I

    .line 181
    mul-int v1, v1, v18

    .line 183
    iget v2, v3, Lid2;->c:I

    .line 185
    invoke-static {v2, v4, v5, v1}, Lwr9;->j(IIII)I

    .line 188
    move-result v28

    .line 189
    iget-object v0, v0, Lt94;->f:[F

    .line 191
    if-nez v6, :cond_1

    .line 193
    iget-object v1, v9, Lt94;->f:[F

    .line 195
    iget-object v2, v8, Lt94;->f:[F

    .line 197
    move-object/from16 v20, v0

    .line 199
    move-object/from16 v21, v1

    .line 201
    move-object/from16 v22, v2

    .line 203
    move/from16 v23, v5

    .line 205
    move/from16 v24, v7

    .line 207
    invoke-static/range {v20 .. v28}, Ltq8;->C([F[F[FIIIIII)V

    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object/from16 v20, v0

    .line 213
    move/from16 v23, v5

    .line 215
    move/from16 v24, v7

    .line 217
    iget-object v0, v9, Lt94;->f:[F

    .line 219
    iget-object v1, v8, Lt94;->f:[F

    .line 221
    move-object/from16 v21, v0

    .line 223
    move-object/from16 v22, v1

    .line 225
    invoke-static/range {v20 .. v28}, Ltq8;->C([F[F[FIIIIII)V

    .line 228
    :goto_4
    add-int v9, v31, p0

    .line 230
    move/from16 v0, p0

    .line 232
    move-object/from16 v1, p1

    .line 234
    move-object/from16 v2, p2

    .line 236
    move/from16 v7, v16

    .line 238
    move/from16 v6, v17

    .line 240
    move/from16 v5, v19

    .line 242
    move/from16 v16, v29

    .line 244
    move/from16 v8, v30

    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_3

    .line 249
    :cond_2
    move/from16 v19, v5

    .line 251
    move/from16 v17, v6

    .line 253
    move/from16 v30, v8

    .line 255
    move/from16 v29, v16

    .line 257
    move/from16 v16, v7

    .line 259
    add-int v8, v30, p0

    .line 261
    move/from16 v0, p0

    .line 263
    move-object/from16 v1, p1

    .line 265
    move-object/from16 v2, p2

    .line 267
    move/from16 v9, v29

    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_2

    .line 272
    :cond_3
    move/from16 v19, v5

    .line 274
    move/from16 v17, v6

    .line 276
    move/from16 v16, v7

    .line 278
    move/from16 v29, v9

    .line 280
    add-int v8, v29, p0

    .line 282
    move/from16 v0, p0

    .line 284
    move-object/from16 v1, p1

    .line 286
    move-object/from16 v2, p2

    .line 288
    const/4 v4, 0x0

    .line 289
    goto/16 :goto_1

    .line 291
    :cond_4
    return-void

    .line 292
    :cond_5
    const-string v0, "outer and middle axes must differ"

    .line 294
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 297
    return-void
.end method

.method public static Z(ILid2;Lid2;Lid2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Liy1;->O(Lid2;ZLid2;Lid2;)V

    .line 5
    iget v1, p1, Lid2;->e:I

    .line 7
    iget v2, p1, Lid2;->c:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lid2;->e:I

    .line 12
    iget v3, p2, Lid2;->c:I

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lsx1;->i0(I)I

    .line 22
    move-result v6

    .line 23
    new-instance v7, Lis6;

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {v7, v0}, Lis6;-><init>(I)V

    .line 29
    new-instance v8, Lis6;

    .line 31
    invoke-direct {v8, v0}, Lis6;-><init>(I)V

    .line 34
    move v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object v4, p3

    .line 38
    invoke-static/range {v1 .. v8}, Lsx1;->g0(ILid2;Lid2;Lid2;IILis6;Lis6;)V

    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLvz6;Ljava/util/List;Lhi1;Lhs4;Lbp1;II)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v6, p5

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v10, p6

    .line 10
    check-cast v10, Lvu4;

    .line 12
    const v0, 0x6422127

    .line 15
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    move-object/from16 v1, p0

    .line 20
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 32
    and-int/lit8 v4, p7, 0x30

    .line 34
    const/16 v5, 0x20

    .line 36
    if-nez v4, :cond_2

    .line 38
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    :cond_2
    and-int/lit8 v4, p8, 0x4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 55
    move-object/from16 v7, p2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v7, p2

    .line 60
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 66
    const/16 v8, 0x100

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    :goto_3
    and-int/lit8 v8, p8, 0x8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 78
    move-object/from16 v9, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v9, p3

    .line 83
    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 89
    const/16 v11, 0x800

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 94
    :goto_4
    or-int/2addr v0, v11

    .line 95
    :goto_5
    and-int/lit8 v11, p8, 0x10

    .line 97
    if-eqz v11, :cond_7

    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 101
    move-object/from16 v12, p4

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object/from16 v12, p4

    .line 106
    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_8

    .line 112
    const/16 v13, 0x4000

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v13, 0x2000

    .line 117
    :goto_6
    or-int/2addr v0, v13

    .line 118
    :goto_7
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_9

    .line 124
    const/high16 v13, 0x20000

    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/high16 v13, 0x10000

    .line 129
    :goto_8
    or-int/2addr v0, v13

    .line 130
    const v13, 0x12493

    .line 133
    and-int/2addr v13, v0

    .line 134
    const v14, 0x12492

    .line 137
    const/4 v15, 0x0

    .line 138
    if-eq v13, v14, :cond_a

    .line 140
    const/4 v13, 0x1

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v13, v15

    .line 143
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 145
    invoke-virtual {v10, v14, v13}, Lvu4;->W(IZ)Z

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_1c

    .line 151
    if-eqz v4, :cond_b

    .line 153
    sget-object v4, Lsz6;->a:Lsz6;

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move-object v4, v7

    .line 157
    :goto_a
    const/4 v7, 0x0

    .line 158
    if-eqz v8, :cond_c

    .line 160
    move-object/from16 v32, v7

    .line 162
    goto :goto_b

    .line 163
    :cond_c
    move-object/from16 v32, v9

    .line 165
    :goto_b
    if-eqz v11, :cond_d

    .line 167
    move-object v12, v7

    .line 168
    :cond_d
    sget-object v8, Lxra;->a:Lxra;

    .line 170
    const-string v9, "brilho do bot\u00e3o"

    .line 172
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9, v10, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xa28

    .line 182
    sget-object v13, Ljt2;->c:Lqj2;

    .line 184
    invoke-static {v11, v3, v13}, Lg9b;->O(IILgt2;)Lpua;

    .line 187
    move-result-object v11

    .line 188
    const-wide/16 v13, 0x0

    .line 190
    const/4 v15, 0x6

    .line 191
    invoke-static {v11, v7, v13, v14, v15}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 194
    move-result-object v11

    .line 195
    const-string v13, "faixa de brilho"

    .line 197
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    const/16 v13, 0x1188

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v28, v10

    .line 206
    move-object v10, v11

    .line 207
    move-object v11, v8

    .line 208
    const v8, -0x41333333    # -0.4f

    .line 211
    move-object/from16 v18, v7

    .line 213
    move-object v7, v9

    .line 214
    const v9, 0x3fb33333    # 1.4f

    .line 217
    move-object/from16 v33, v12

    .line 219
    move-object/from16 v15, v18

    .line 221
    move-object/from16 v12, v28

    .line 223
    invoke-static/range {v7 .. v14}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 226
    move-result-object v13

    .line 227
    move-object v10, v12

    .line 228
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    sget-object v14, Lzo1;->a:Ln90;

    .line 234
    if-ne v7, v14, :cond_e

    .line 236
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :cond_e
    check-cast v7, Ly67;

    .line 247
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Boolean;

    .line 253
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    move-result v8

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    if-eqz v8, :cond_f

    .line 261
    const v8, 0x3f733333    # 0.95f

    .line 264
    goto :goto_c

    .line 265
    :cond_f
    move v8, v9

    .line 266
    :goto_c
    const/4 v11, 0x7

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static {v12, v12, v11, v15}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 271
    move-result-object v11

    .line 272
    move-object/from16 v18, v7

    .line 274
    move v7, v8

    .line 275
    move-object v8, v11

    .line 276
    const/16 v11, 0xc30

    .line 278
    move/from16 v19, v12

    .line 280
    const/16 v12, 0x14

    .line 282
    move/from16 v20, v9

    .line 284
    const-string v9, "aperto"

    .line 286
    move-object/from16 v34, v18

    .line 288
    move/from16 v15, v20

    .line 290
    invoke-static/range {v7 .. v12}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 293
    move-result-object v7

    .line 294
    invoke-static {v4, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 297
    move-result-object v19

    .line 298
    const/16 v23, 0x0

    .line 300
    const/16 v24, 0xd

    .line 302
    const/16 v20, 0x0

    .line 304
    const/high16 v21, 0x41600000    # 14.0f

    .line 306
    const/16 v22, 0x0

    .line 308
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 311
    move-result-object v8

    .line 312
    const/high16 v9, 0x42500000    # 52.0f

    .line 314
    invoke-static {v8, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v9

    .line 322
    and-int/lit8 v11, v0, 0x70

    .line 324
    if-ne v11, v5, :cond_10

    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/4 v5, 0x0

    .line 329
    :goto_d
    or-int/2addr v5, v9

    .line 330
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 333
    move-result-object v9

    .line 334
    if-nez v5, :cond_11

    .line 336
    if-ne v9, v14, :cond_12

    .line 338
    :cond_11
    new-instance v9, Lb32;

    .line 340
    invoke-direct {v9, v2, v7, v3}, Lb32;-><init>(ZLkz9;I)V

    .line 343
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 346
    :cond_12
    check-cast v9, Lss4;

    .line 348
    invoke-static {v8, v9}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 351
    move-result-object v5

    .line 352
    const/high16 v7, 0x41d00000    # 26.0f

    .line 354
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 357
    move-result-object v7

    .line 358
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 361
    move-result-object v5

    .line 362
    if-nez v32, :cond_13

    .line 364
    sget-wide v7, Lzd7;->e:J

    .line 366
    new-instance v9, Lhi1;

    .line 368
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 371
    sget-wide v7, Lzd7;->l:J

    .line 373
    new-instance v11, Lhi1;

    .line 375
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 378
    sget-wide v7, Lzd7;->i:J

    .line 380
    new-instance v12, Lhi1;

    .line 382
    invoke-direct {v12, v7, v8}, Lhi1;-><init>(J)V

    .line 385
    filled-new-array {v9, v11, v12}, [Lhi1;

    .line 388
    move-result-object v7

    .line 389
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    move-result-object v7

    .line 393
    goto :goto_e

    .line 394
    :cond_13
    move-object/from16 v7, v32

    .line 396
    :goto_e
    const/16 v8, 0xe

    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static {v7, v9, v9, v8}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 402
    move-result-object v7

    .line 403
    const/4 v9, 0x6

    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-static {v5, v7, v15, v9}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 412
    move-result v7

    .line 413
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v9

    .line 417
    if-nez v7, :cond_14

    .line 419
    if-ne v9, v14, :cond_15

    .line 421
    :cond_14
    new-instance v9, Lvl;

    .line 423
    const/16 v7, 0xb

    .line 425
    invoke-direct {v9, v13, v7}, Lvl;-><init>(Lkz9;I)V

    .line 428
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 431
    :cond_15
    check-cast v9, Lss4;

    .line 433
    invoke-static {v5, v9}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 436
    move-result-object v5

    .line 437
    const/high16 v7, 0x70000

    .line 439
    and-int/2addr v7, v0

    .line 440
    const/high16 v9, 0x20000

    .line 442
    if-ne v7, v9, :cond_16

    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_f

    .line 446
    :cond_16
    const/4 v7, 0x0

    .line 447
    :goto_f
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    if-nez v7, :cond_18

    .line 453
    if-ne v9, v14, :cond_17

    .line 455
    goto :goto_10

    .line 456
    :cond_17
    move-object/from16 v11, v34

    .line 458
    goto :goto_11

    .line 459
    :cond_18
    :goto_10
    new-instance v9, Lt3;

    .line 461
    const/16 v7, 0x16

    .line 463
    move-object/from16 v11, v34

    .line 465
    invoke-direct {v9, v6, v11, v7}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 468
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :goto_11
    check-cast v9, Lhs4;

    .line 473
    const/4 v15, 0x0

    .line 474
    invoke-static {v5, v2, v15, v9, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 477
    move-result-object v5

    .line 478
    sget-object v7, Lse;->o:Lit0;

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 484
    move-result-object v7

    .line 485
    iget-wide v12, v10, Lvu4;->T:J

    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    move-result v9

    .line 491
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 494
    move-result-object v12

    .line 495
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 498
    move-result-object v5

    .line 499
    sget-object v13, Lto1;->d:Lse;

    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 507
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 509
    if-eqz v13, :cond_19

    .line 511
    sget-object v13, Lx06;->Z:Lqs5;

    .line 513
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 516
    goto :goto_12

    .line 517
    :cond_19
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 520
    :goto_12
    sget-object v13, Lse;->R:Leo1;

    .line 522
    invoke-static {v10, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    sget-object v7, Lse;->Q:Leo1;

    .line 527
    invoke-static {v10, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    move-result-object v7

    .line 534
    sget-object v9, Lse;->S:Leo1;

    .line 536
    invoke-static {v10, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 539
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 542
    sget-object v7, Lse;->P:Leo1;

    .line 544
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 547
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/lang/Boolean;

    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 559
    move-result-object v7

    .line 560
    if-ne v7, v14, :cond_1a

    .line 562
    new-instance v7, Lb02;

    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-direct {v7, v11, v15, v3}, Lb02;-><init>(Ly67;Lvy1;I)V

    .line 568
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 571
    :cond_1a
    check-cast v7, Lws4;

    .line 573
    invoke-static {v10, v7, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 576
    sget-object v3, Lkva;->a:Lzz9;

    .line 578
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Liva;

    .line 584
    iget-object v3, v3, Liva;->i:Lkia;

    .line 586
    sget-object v14, Lbn4;->p:Lbn4;

    .line 588
    move-object/from16 v5, v33

    .line 590
    if-eqz v5, :cond_1b

    .line 592
    iget-wide v11, v5, Lhi1;->a:J

    .line 594
    goto :goto_13

    .line 595
    :cond_1b
    sget-wide v11, Lzd7;->a:J

    .line 597
    :goto_13
    const/high16 v7, 0x180000

    .line 599
    and-int/2addr v0, v8

    .line 600
    or-int v29, v0, v7

    .line 602
    const/16 v30, 0x0

    .line 604
    const v31, 0x1ffba

    .line 607
    const/4 v8, 0x0

    .line 608
    move-object/from16 v28, v10

    .line 610
    move-wide v9, v11

    .line 611
    const-wide/16 v11, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/4 v0, 0x1

    .line 616
    const-wide/16 v16, 0x0

    .line 618
    const/16 v18, 0x0

    .line 620
    const/16 v19, 0x0

    .line 622
    const-wide/16 v20, 0x0

    .line 624
    const/16 v22, 0x0

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const/16 v25, 0x0

    .line 632
    const/16 v26, 0x0

    .line 634
    move-object v7, v1

    .line 635
    move-object/from16 v27, v3

    .line 637
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 640
    move-object/from16 v10, v28

    .line 642
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 645
    move-object v3, v4

    .line 646
    move-object/from16 v4, v32

    .line 648
    goto :goto_14

    .line 649
    :cond_1c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 652
    move-object v3, v7

    .line 653
    move-object v4, v9

    .line 654
    move-object v5, v12

    .line 655
    :goto_14
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 658
    move-result-object v9

    .line 659
    if-eqz v9, :cond_1d

    .line 661
    new-instance v0, Lbl;

    .line 663
    move-object/from16 v1, p0

    .line 665
    move/from16 v7, p7

    .line 667
    move/from16 v8, p8

    .line 669
    invoke-direct/range {v0 .. v8}, Lbl;-><init>(Ljava/lang/String;ZLvz6;Ljava/util/List;Lhi1;Lhs4;II)V

    .line 672
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 674
    :cond_1d
    return-void
.end method

.method public static a0(ILid2;Lid2;Lid2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Liy1;->O(Lid2;ZLid2;Lid2;)V

    .line 5
    iget v1, p1, Lid2;->e:I

    .line 7
    iget v2, p1, Lid2;->c:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lid2;->e:I

    .line 12
    iget v3, p2, Lid2;->c:I

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lsx1;->i0(I)I

    .line 22
    move-result v6

    .line 23
    new-instance v7, Lis6;

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {v7, v0}, Lis6;-><init>(I)V

    .line 29
    new-instance v8, Lis6;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {v8, v0}, Lis6;-><init>(I)V

    .line 35
    move v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    invoke-static/range {v1 .. v8}, Lsx1;->g0(ILid2;Lid2;Lid2;IILis6;Lis6;)V

    .line 42
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lnm;Lx44;ZLbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, 0x5ecbff62

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v10, v5}, Lvu4;->e(I)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const/16 v5, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 63
    const/16 v5, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 71
    const/16 v6, 0x492

    .line 73
    if-eq v5, v6, :cond_4

    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_15

    .line 86
    sget-object v15, Lsz6;->a:Lsz6;

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v15, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 93
    move-result-object v16

    .line 94
    const/16 v21, 0x5

    .line 96
    const/16 v17, 0x0

    .line 98
    const/high16 v18, 0x41600000    # 14.0f

    .line 100
    const/16 v19, 0x0

    .line 102
    const/high16 v20, 0x41000000    # 8.0f

    .line 104
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 107
    move-result-object v6

    .line 108
    move/from16 v7, v20

    .line 110
    sget-object v8, Lse;->u:Lht0;

    .line 112
    sget-object v9, Lr90;->a:Lk90;

    .line 114
    const/16 v11, 0x30

    .line 116
    invoke-static {v9, v8, v10, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 119
    move-result-object v8

    .line 120
    iget-wide v11, v10, Lvu4;->T:J

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v9

    .line 126
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v6

    .line 134
    sget-object v12, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 142
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 144
    sget-object v14, Lx06;->Z:Lqs5;

    .line 146
    if-eqz v12, :cond_5

    .line 148
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 155
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 157
    invoke-static {v10, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v8, Lse;->Q:Leo1;

    .line 162
    invoke-static {v10, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v9

    .line 169
    sget-object v11, Lse;->S:Leo1;

    .line 171
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v9, Lse;->P:Leo1;

    .line 179
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    instance-of v6, v3, Lu44;

    .line 184
    move-object/from16 v16, v11

    .line 186
    move-object/from16 v17, v12

    .line 188
    sget-object v7, Lzo1;->a:Ln90;

    .line 190
    const/high16 v30, 0x41400000    # 12.0f

    .line 192
    if-eqz v6, :cond_a

    .line 194
    if-nez v4, :cond_a

    .line 196
    const v5, 0x540d8ae8

    .line 199
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 202
    invoke-static {}, Lybb;->r()Lkd5;

    .line 205
    move-result-object v5

    .line 206
    const-string v11, "Escolher outra imagem"

    .line 208
    sget-object v12, Lxra;->a:Lxra;

    .line 210
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lpj1;->a:Lzz9;

    .line 216
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lnj1;

    .line 222
    move-object/from16 v24, v14

    .line 224
    iget-wide v13, v12, Lnj1;->s:J

    .line 226
    invoke-static/range {v30 .. v30}, Lxd9;->b(F)Lwd9;

    .line 229
    move-result-object v12

    .line 230
    invoke-static {v15, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 233
    move-result-object v12

    .line 234
    move/from16 v31, v0

    .line 236
    and-int/lit8 v0, v31, 0xe

    .line 238
    if-eq v0, v2, :cond_7

    .line 240
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 246
    goto :goto_6

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 250
    :goto_7
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    if-nez v0, :cond_8

    .line 256
    if-ne v2, v7, :cond_9

    .line 258
    :cond_8
    new-instance v2, Lrj4;

    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-direct {v2, v0, v1}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 264
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_9
    check-cast v2, Lhs4;

    .line 269
    move-object/from16 v21, v11

    .line 271
    const/16 v0, 0xf

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static {v12, v11, v4, v2, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 278
    move-result-object v2

    .line 279
    const/high16 v12, 0x41000000    # 8.0f

    .line 281
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 284
    move-result-object v2

    .line 285
    const/high16 v0, 0x41a00000    # 20.0f

    .line 287
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 290
    move-result-object v2

    .line 291
    move/from16 v23, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move/from16 v18, v12

    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 v22, v4

    .line 299
    move/from16 v32, v6

    .line 301
    move-object/from16 v33, v7

    .line 303
    move-object/from16 v4, v16

    .line 305
    move-object/from16 v0, v17

    .line 307
    move-object/from16 v6, v21

    .line 309
    const/16 v20, 0xf

    .line 311
    move-object v7, v2

    .line 312
    move-object v2, v8

    .line 313
    move-wide/from16 v41, v13

    .line 315
    move-object v13, v9

    .line 316
    move-wide/from16 v8, v41

    .line 318
    move/from16 v14, v23

    .line 320
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 323
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 326
    goto :goto_8

    .line 327
    :cond_a
    move/from16 v31, v0

    .line 329
    move/from16 v32, v6

    .line 331
    move-object/from16 v33, v7

    .line 333
    move-object v2, v8

    .line 334
    move-object v13, v9

    .line 335
    move-object/from16 v24, v14

    .line 337
    move-object/from16 v4, v16

    .line 339
    move-object/from16 v0, v17

    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v20, 0xf

    .line 344
    const/16 v22, 0x0

    .line 346
    const v5, 0x54143464

    .line 349
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 352
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 355
    :goto_8
    new-instance v5, Lm16;

    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-direct {v5, v6, v7}, Lm16;-><init>(FZ)V

    .line 363
    const/16 v38, 0x0

    .line 365
    const/16 v39, 0xe

    .line 367
    const/high16 v35, 0x40800000    # 4.0f

    .line 369
    const/16 v36, 0x0

    .line 371
    const/16 v37, 0x0

    .line 373
    move-object/from16 v34, v5

    .line 375
    invoke-static/range {v34 .. v39}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 378
    move-result-object v5

    .line 379
    sget-object v6, Lr90;->c:Ll90;

    .line 381
    sget-object v8, Lse;->w:Lgt0;

    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-static {v6, v8, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 387
    move-result-object v6

    .line 388
    iget-wide v8, v10, Lvu4;->T:J

    .line 390
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    move-result v8

    .line 394
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 397
    move-result-object v9

    .line 398
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 405
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 407
    if-eqz v12, :cond_b

    .line 409
    move-object/from16 v12, v24

    .line 411
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    .line 414
    goto :goto_9

    .line 415
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 418
    :goto_9
    invoke-static {v10, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 421
    invoke-static {v10, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    invoke-static {v8, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 427
    invoke-static {v10, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 430
    move-object/from16 v2, p1

    .line 432
    iget-object v0, v2, Lnm;->i:Ljava/lang/String;

    .line 434
    sget-object v4, Lxra;->a:Lxra;

    .line 436
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v5

    .line 440
    sget-object v0, Lkva;->a:Lzz9;

    .line 442
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Liva;

    .line 448
    iget-object v6, v6, Liva;->h:Lkia;

    .line 450
    sget-object v12, Lbn4;->p:Lbn4;

    .line 452
    sget-object v8, Lpj1;->a:Lzz9;

    .line 454
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lnj1;

    .line 460
    iget-wide v13, v9, Lnj1;->q:J

    .line 462
    const/16 v28, 0x0

    .line 464
    const v29, 0x1ffba

    .line 467
    move-object/from16 v25, v6

    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v26, v10

    .line 472
    const-wide/16 v9, 0x0

    .line 474
    move/from16 v23, v11

    .line 476
    const/4 v11, 0x0

    .line 477
    move/from16 v16, v7

    .line 479
    move-wide/from16 v41, v13

    .line 481
    move-object v14, v8

    .line 482
    move-wide/from16 v7, v41

    .line 484
    const/4 v13, 0x0

    .line 485
    move-object/from16 v17, v14

    .line 487
    move-object/from16 v18, v15

    .line 489
    const-wide/16 v14, 0x0

    .line 491
    move/from16 v19, v16

    .line 493
    const/16 v16, 0x0

    .line 495
    move-object/from16 v21, v17

    .line 497
    const/16 v17, 0x0

    .line 499
    move-object/from16 v27, v18

    .line 501
    move/from16 v24, v19

    .line 503
    const-wide/16 v18, 0x0

    .line 505
    move/from16 v34, v20

    .line 507
    const/16 v20, 0x0

    .line 509
    move-object/from16 v35, v21

    .line 511
    const/16 v21, 0x0

    .line 513
    move-object/from16 v36, v22

    .line 515
    const/16 v22, 0x0

    .line 517
    move/from16 v37, v23

    .line 519
    const/16 v23, 0x0

    .line 521
    move/from16 v38, v24

    .line 523
    const/16 v24, 0x0

    .line 525
    move-object/from16 v39, v27

    .line 527
    const/high16 v27, 0x180000

    .line 529
    move-object/from16 v2, v35

    .line 531
    move/from16 v1, v38

    .line 533
    move-object/from16 v40, v39

    .line 535
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 538
    move-object/from16 v10, v26

    .line 540
    if-eqz p3, :cond_c

    .line 542
    const-string v5, "Escolha o v\u00eddeo, o modelo e os ajustes"

    .line 544
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v5

    .line 548
    goto :goto_a

    .line 549
    :cond_c
    instance-of v5, v3, Lt44;

    .line 551
    if-eqz v5, :cond_d

    .line 553
    const-string v5, "Escolha a imagem"

    .line 555
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v5

    .line 559
    goto :goto_a

    .line 560
    :cond_d
    if-eqz v32, :cond_e

    .line 562
    const-string v5, "Ajuste e processe"

    .line 564
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    move-result-object v5

    .line 568
    goto :goto_a

    .line 569
    :cond_e
    instance-of v5, v3, Lv44;

    .line 571
    if-eqz v5, :cond_f

    .line 573
    const-string v5, "A IA est\u00e1 trabalhando"

    .line 575
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v5

    .line 579
    goto :goto_a

    .line 580
    :cond_f
    const-string v5, "Compare arrastando o divisor"

    .line 582
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v5

    .line 586
    :goto_a
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6}, Ltj;->c()Ljava/lang/Integer;

    .line 593
    move-result-object v6

    .line 594
    if-eqz v6, :cond_10

    .line 596
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 599
    move-result v6

    .line 600
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    move-result-object v6

    .line 604
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 607
    move-result-object v6

    .line 608
    const-string v7, "{0} cr\u00e9ditos"

    .line 610
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    move-result-object v6

    .line 614
    const-string v7, " \u00b7 "

    .line 616
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v6

    .line 620
    goto :goto_b

    .line 621
    :cond_10
    const-string v6, ""

    .line 623
    :goto_b
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Liva;

    .line 633
    iget-object v0, v0, Liva;->o:Lkia;

    .line 635
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lnj1;

    .line 641
    iget-wide v7, v6, Lnj1;->s:J

    .line 643
    const/16 v28, 0x0

    .line 645
    const v29, 0x1fffa

    .line 648
    const/4 v6, 0x0

    .line 649
    move-object/from16 v26, v10

    .line 651
    const-wide/16 v9, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const-wide/16 v14, 0x0

    .line 658
    const/16 v16, 0x0

    .line 660
    const/16 v17, 0x0

    .line 662
    const-wide/16 v18, 0x0

    .line 664
    const/16 v20, 0x0

    .line 666
    const/16 v21, 0x0

    .line 668
    const/16 v22, 0x0

    .line 670
    const/16 v23, 0x0

    .line 672
    const/16 v24, 0x0

    .line 674
    const/16 v27, 0x0

    .line 676
    move-object/from16 v25, v0

    .line 678
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 681
    move-object/from16 v10, v26

    .line 683
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 686
    invoke-static {}, Lybb;->t()Lkd5;

    .line 689
    move-result-object v5

    .line 690
    const-string v0, "Fechar"

    .line 692
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lnj1;

    .line 702
    iget-wide v8, v0, Lnj1;->s:J

    .line 704
    invoke-static/range {v30 .. v30}, Lxd9;->b(F)Lwd9;

    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v2, v40

    .line 710
    invoke-static {v2, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 713
    move-result-object v0

    .line 714
    and-int/lit8 v2, v31, 0xe

    .line 716
    const/4 v4, 0x4

    .line 717
    if-eq v2, v4, :cond_12

    .line 719
    move-object/from16 v2, p0

    .line 721
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_11

    .line 727
    goto :goto_c

    .line 728
    :cond_11
    const/4 v13, 0x0

    .line 729
    goto :goto_d

    .line 730
    :cond_12
    move-object/from16 v2, p0

    .line 732
    :goto_c
    move v13, v1

    .line 733
    :goto_d
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 736
    move-result-object v4

    .line 737
    if-nez v13, :cond_13

    .line 739
    move-object/from16 v7, v33

    .line 741
    if-ne v4, v7, :cond_14

    .line 743
    :cond_13
    new-instance v4, Lrj4;

    .line 745
    const/4 v7, 0x4

    .line 746
    invoke-direct {v4, v7, v2}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 749
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 752
    :cond_14
    check-cast v4, Lhs4;

    .line 754
    const/16 v7, 0xf

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-static {v0, v14, v11, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 761
    move-result-object v0

    .line 762
    const/high16 v12, 0x41000000    # 8.0f

    .line 764
    invoke-static {v0, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 767
    move-result-object v0

    .line 768
    const/high16 v4, 0x41a00000    # 20.0f

    .line 770
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 773
    move-result-object v7

    .line 774
    const/4 v11, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 779
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 782
    goto :goto_e

    .line 783
    :cond_15
    move-object v2, v1

    .line 784
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 787
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 790
    move-result-object v6

    .line 791
    if-eqz v6, :cond_16

    .line 793
    new-instance v0, Lr2;

    .line 795
    move/from16 v4, p3

    .line 797
    move/from16 v5, p5

    .line 799
    move-object v1, v2

    .line 800
    move-object/from16 v2, p1

    .line 802
    invoke-direct/range {v0 .. v5}, Lr2;-><init>(LNextGentXSargent/dex13;Lnm;Lx44;ZI)V

    .line 805
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 807
    :cond_16
    return-void
.end method

.method public static final b0(ILbp1;I)Lt08;
    .locals 47

    .line 1
    move/from16 v0, p0

    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 15
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lgq1;

    .line 17
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 23
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lzz9;

    .line 25
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lf79;

    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lf79;->a:Lw57;

    .line 34
    invoke-virtual {v5, v0}, Ltj5;->b(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 51
    iget-object v7, v4, Lf79;->a:Lw57;

    .line 53
    invoke-virtual {v7, v0}, Lw57;->d(I)I

    .line 56
    move-result v8

    .line 57
    iget-object v9, v7, Ltj5;->c:[Ljava/lang/Object;

    .line 59
    aget-object v10, v9, v8

    .line 61
    iget-object v7, v7, Ltj5;->b:[I

    .line 63
    aput v0, v7, v8

    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_2a

    .line 71
    :cond_0
    :goto_0
    monitor-exit v4

    .line 72
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v4, :cond_3e

    .line 77
    const-string v11, ".xml"

    .line 79
    invoke-static {v4, v11}, Lx0a;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    move-result v11

    .line 83
    if-ne v11, v6, :cond_3e

    .line 85
    const v4, -0x699b7fa2

    .line 88
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 94
    move-result-object v1

    .line 95
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 97
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lzz9;

    .line 99
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lnd5;

    .line 105
    new-instance v11, Lmd5;

    .line 107
    invoke-direct {v11, v1, v0}, Lmd5;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 110
    iget-object v12, v5, Lnd5;->a:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 118
    if-eqz v12, :cond_1

    .line 120
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lld5;

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v12, 0x0

    .line 128
    :goto_1
    if-nez v12, :cond_3d

    .line 130
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 137
    move-result v0

    .line 138
    :goto_2
    const/4 v13, 0x2

    .line 139
    if-eq v0, v13, :cond_2

    .line 141
    if-eq v0, v6, :cond_2

    .line 143
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-ne v0, v13, :cond_3c

    .line 150
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    const-string v14, "vector"

    .line 156
    invoke-static {v0, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3b

    .line 162
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    move-result-object v14

    .line 166
    new-instance v15, Lgx;

    .line 168
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object v12, v15, Lgx;->d:Ljava/lang/Object;

    .line 173
    iput v10, v15, Lgx;->a:I

    .line 175
    new-instance v0, Lpm8;

    .line 177
    const/16 p1, 0x0

    .line 179
    const/16 v9, 0xb

    .line 181
    invoke-direct {v0, v9}, Lpm8;-><init>(I)V

    .line 184
    iput-object v0, v15, Lgx;->e:Ljava/lang/Object;

    .line 186
    sget-object v0, Lds6;->a:[I

    .line 188
    if-nez v1, :cond_3

    .line 190
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 193
    move-result-object v0

    .line 194
    :goto_3
    move-object/from16 p0, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_3
    invoke-virtual {v1, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 205
    move-result v0

    .line 206
    invoke-virtual {v15, v0}, Lgx;->e(I)V

    .line 209
    const-string v0, "autoMirrored"

    .line 211
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 213
    invoke-interface {v12, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    const/4 v9, 0x5

    .line 218
    if-eqz v0, :cond_4

    .line 220
    move-object/from16 v7, p0

    .line 222
    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 225
    move-result v0

    .line 226
    move/from16 v25, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move-object/from16 v7, p0

    .line 231
    move/from16 v25, v10

    .line 233
    :goto_5
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 236
    move-result v0

    .line 237
    invoke-virtual {v15, v0}, Lgx;->e(I)V

    .line 240
    const-string v0, "viewportWidth"

    .line 242
    const/4 v9, 0x7

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v15, v7, v0, v9, v8}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 247
    move-result v20

    .line 248
    const-string v0, "viewportHeight"

    .line 250
    const/16 v9, 0x8

    .line 252
    invoke-virtual {v15, v7, v0, v9, v8}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 255
    move-result v21

    .line 256
    cmpg-float v0, v20, v8

    .line 258
    if-lez v0, :cond_3a

    .line 260
    cmpg-float v0, v21, v8

    .line 262
    if-lez v0, :cond_39

    .line 264
    const/4 v9, 0x3

    .line 265
    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268
    move-result v16

    .line 269
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 272
    move-result v0

    .line 273
    invoke-virtual {v15, v0}, Lgx;->e(I)V

    .line 276
    invoke-virtual {v7, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 279
    move-result v17

    .line 280
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 283
    move-result v0

    .line 284
    invoke-virtual {v15, v0}, Lgx;->e(I)V

    .line 287
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 293
    new-instance v0, Landroid/util/TypedValue;

    .line 295
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 298
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 301
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 303
    if-ne v0, v13, :cond_5

    .line 305
    sget-wide v18, Lhi1;->l:J

    .line 307
    :goto_6
    move-wide/from16 v22, v18

    .line 309
    goto/16 :goto_8

    .line 311
    :cond_5
    const-string v0, "tint"

    .line 313
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 315
    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_7

    .line 321
    new-instance v0, Landroid/util/TypedValue;

    .line 323
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 326
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 329
    iget v8, v0, Landroid/util/TypedValue;->type:I

    .line 331
    if-eq v8, v13, :cond_8

    .line 333
    const/16 v13, 0x1c

    .line 335
    if-lt v8, v13, :cond_6

    .line 337
    const/16 v13, 0x1f

    .line 339
    if-gt v8, v13, :cond_6

    .line 341
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 343
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 346
    move-result-object v0

    .line 347
    goto :goto_7

    .line 348
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 355
    move-result v8

    .line 356
    sget-object v13, Luj1;->a:Ljava/lang/ThreadLocal;

    .line 358
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 361
    move-result-object v8

    .line 362
    invoke-static {v0, v8, v1}, Luj1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 365
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    goto :goto_7

    .line 367
    :catch_0
    move-exception v0

    .line 368
    const-string v8, "CSLCompat"

    .line 370
    const-string v13, "Failed to inflate ColorStateList."

    .line 372
    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    :cond_7
    move-object/from16 v0, p1

    .line 377
    goto :goto_7

    .line 378
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 397
    throw v1

    .line 398
    :goto_7
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 401
    move-result v8

    .line 402
    invoke-virtual {v15, v8}, Lgx;->e(I)V

    .line 405
    if-eqz v0, :cond_9

    .line 407
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ld19;->h(I)J

    .line 414
    move-result-wide v18

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    sget-wide v18, Lhi1;->l:J

    .line 418
    goto :goto_6

    .line 419
    :cond_a
    sget-wide v18, Lhi1;->l:J

    .line 421
    goto :goto_6

    .line 422
    :goto_8
    const/4 v0, -0x1

    .line 423
    const/4 v8, 0x6

    .line 424
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 427
    move-result v13

    .line 428
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 431
    move-result v8

    .line 432
    invoke-virtual {v15, v8}, Lgx;->e(I)V

    .line 435
    const/16 v8, 0x9

    .line 437
    if-eq v13, v0, :cond_b

    .line 439
    if-eq v13, v9, :cond_d

    .line 441
    const/4 v10, 0x5

    .line 442
    if-eq v13, v10, :cond_b

    .line 444
    if-eq v13, v8, :cond_c

    .line 446
    packed-switch v13, :pswitch_data_0

    .line 449
    :cond_b
    const/16 v24, 0x5

    .line 451
    goto :goto_9

    .line 452
    :pswitch_0
    const/16 v24, 0xc

    .line 454
    goto :goto_9

    .line 455
    :pswitch_1
    const/16 v10, 0xe

    .line 457
    move/from16 v24, v10

    .line 459
    goto :goto_9

    .line 460
    :pswitch_2
    const/16 v24, 0xd

    .line 462
    goto :goto_9

    .line 463
    :cond_c
    move/from16 v24, v8

    .line 465
    goto :goto_9

    .line 466
    :cond_d
    move/from16 v24, v9

    .line 468
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 471
    move-result-object v10

    .line 472
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 474
    div-float v18, v16, v10

    .line 476
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 479
    move-result-object v10

    .line 480
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 482
    div-float v19, v17, v10

    .line 484
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 487
    new-instance v16, Ljd5;

    .line 489
    const/16 v17, 0x0

    .line 491
    const/16 v26, 0x1

    .line 493
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 496
    move-object/from16 v7, v16

    .line 498
    const/4 v10, 0x0

    .line 499
    :goto_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 502
    move-result v13

    .line 503
    if-eq v13, v6, :cond_e

    .line 505
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 508
    move-result v13

    .line 509
    if-ge v13, v6, :cond_f

    .line 511
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 514
    move-result v13

    .line 515
    if-ne v13, v9, :cond_f

    .line 517
    :cond_e
    move/from16 v30, v4

    .line 519
    goto/16 :goto_27

    .line 521
    :cond_f
    const-string v13, "group"

    .line 523
    sget-object v25, Llu3;->f:Llu3;

    .line 525
    const-string v16, ""

    .line 527
    iget-object v8, v15, Lgx;->d:Ljava/lang/Object;

    .line 529
    check-cast v8, Lorg/xmlpull/v1/XmlPullParser;

    .line 531
    iget-object v0, v15, Lgx;->e:Ljava/lang/Object;

    .line 533
    check-cast v0, Lpm8;

    .line 535
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 538
    move-result v6

    .line 539
    move/from16 v30, v4

    .line 541
    const/4 v4, 0x2

    .line 542
    if-eq v6, v4, :cond_15

    .line 544
    if-eq v6, v9, :cond_11

    .line 546
    :cond_10
    move/from16 v31, v10

    .line 548
    :goto_b
    const/4 v6, 0x1

    .line 549
    const/4 v13, -0x1

    .line 550
    goto/16 :goto_25

    .line 552
    :cond_11
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_10

    .line 562
    add-int/lit8 v10, v10, 0x1

    .line 564
    const/4 v0, 0x0

    .line 565
    :goto_c
    if-ge v0, v10, :cond_12

    .line 567
    invoke-virtual {v7}, Ljd5;->d()V

    .line 570
    add-int/lit8 v0, v0, 0x1

    .line 572
    goto :goto_c

    .line 573
    :cond_12
    iget-object v0, v15, Lgx;->c:[I

    .line 575
    if-eqz v0, :cond_14

    .line 577
    iget v4, v15, Lgx;->b:I

    .line 579
    if-nez v4, :cond_13

    .line 581
    goto :goto_e

    .line 582
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 584
    iput v4, v15, Lgx;->b:I

    .line 586
    aget v0, v0, v4

    .line 588
    move v10, v0

    .line 589
    const/4 v6, 0x1

    .line 590
    :goto_d
    const/4 v13, -0x1

    .line 591
    goto/16 :goto_26

    .line 593
    :cond_14
    :goto_e
    const/4 v6, 0x1

    .line 594
    const/4 v10, 0x0

    .line 595
    goto :goto_d

    .line 596
    :cond_15
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 599
    move-result-object v4

    .line 600
    if-eqz v4, :cond_10

    .line 602
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 605
    move-result v6

    .line 606
    const v9, -0x624e8b7e

    .line 609
    if-eq v6, v9, :cond_34

    .line 611
    const v9, 0x346425

    .line 614
    move/from16 v31, v10

    .line 616
    const/high16 v10, 0x3f800000    # 1.0f

    .line 618
    if-eq v6, v9, :cond_1d

    .line 620
    const v0, 0x5e0f67f

    .line 623
    if-eq v6, v0, :cond_16

    .line 625
    :goto_f
    goto :goto_b

    .line 626
    :cond_16
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_17

    .line 632
    :goto_10
    goto :goto_f

    .line 633
    :cond_17
    sget-object v0, Lds6;->b:[I

    .line 635
    if-nez v1, :cond_18

    .line 637
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 640
    move-result-object v0

    .line 641
    goto :goto_11

    .line 642
    :cond_18
    const/4 v4, 0x0

    .line 643
    invoke-virtual {v1, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 646
    move-result-object v0

    .line 647
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 650
    move-result v4

    .line 651
    invoke-virtual {v15, v4}, Lgx;->e(I)V

    .line 654
    const-string v4, "rotation"

    .line 656
    const/4 v6, 0x0

    .line 657
    const/4 v8, 0x5

    .line 658
    invoke-virtual {v15, v0, v4, v8, v6}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 661
    move-result v18

    .line 662
    const/4 v4, 0x1

    .line 663
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 666
    move-result v19

    .line 667
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 670
    move-result v4

    .line 671
    invoke-virtual {v15, v4}, Lgx;->e(I)V

    .line 674
    const/4 v4, 0x2

    .line 675
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 678
    move-result v20

    .line 679
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 682
    move-result v4

    .line 683
    invoke-virtual {v15, v4}, Lgx;->e(I)V

    .line 686
    const-string v4, "scaleX"

    .line 688
    const/4 v8, 0x3

    .line 689
    invoke-virtual {v15, v0, v4, v8, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 692
    move-result v21

    .line 693
    const-string v4, "scaleY"

    .line 695
    const/4 v8, 0x4

    .line 696
    invoke-virtual {v15, v0, v4, v8, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 699
    move-result v22

    .line 700
    const-string v4, "translateX"

    .line 702
    const/4 v8, 0x6

    .line 703
    invoke-virtual {v15, v0, v4, v8, v6}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 706
    move-result v23

    .line 707
    const-string v4, "translateY"

    .line 709
    const/4 v8, 0x7

    .line 710
    invoke-virtual {v15, v0, v4, v8, v6}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 713
    move-result v24

    .line 714
    const/4 v4, 0x0

    .line 715
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 722
    move-result v4

    .line 723
    invoke-virtual {v15, v4}, Lgx;->e(I)V

    .line 726
    if-nez v6, :cond_19

    .line 728
    move-object/from16 v17, v16

    .line 730
    goto :goto_12

    .line 731
    :cond_19
    move-object/from16 v17, v6

    .line 733
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 736
    sget v0, Lb0b;->a:I

    .line 738
    iget-boolean v0, v7, Ljd5;->k:Z

    .line 740
    if-eqz v0, :cond_1a

    .line 742
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 744
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 747
    :cond_1a
    new-instance v16, Lid5;

    .line 749
    const/16 v26, 0x200

    .line 751
    invoke-direct/range {v16 .. v26}, Lid5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 754
    move-object/from16 v0, v16

    .line 756
    iget-object v4, v7, Ljd5;->i:Ljava/util/ArrayList;

    .line 758
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    iget-object v0, v15, Lgx;->c:[I

    .line 763
    if-nez v0, :cond_1b

    .line 765
    const/4 v8, 0x4

    .line 766
    new-array v0, v8, [I

    .line 768
    iput-object v0, v15, Lgx;->c:[I

    .line 770
    goto :goto_13

    .line 771
    :cond_1b
    iget v4, v15, Lgx;->b:I

    .line 773
    array-length v6, v0

    .line 774
    if-lt v4, v6, :cond_1c

    .line 776
    array-length v4, v0

    .line 777
    const/16 v28, 0x2

    .line 779
    mul-int/lit8 v4, v4, 0x2

    .line 781
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 784
    move-result-object v0

    .line 785
    iput-object v0, v15, Lgx;->c:[I

    .line 787
    :cond_1c
    :goto_13
    iget v4, v15, Lgx;->b:I

    .line 789
    add-int/lit8 v6, v4, 0x1

    .line 791
    iput v6, v15, Lgx;->b:I

    .line 793
    aput v31, v0, v4

    .line 795
    goto/16 :goto_e

    .line 797
    :cond_1d
    const-string v6, "path"

    .line 799
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    move-result v4

    .line 803
    if-nez v4, :cond_1e

    .line 805
    goto/16 :goto_10

    .line 807
    :cond_1e
    sget-object v4, Lds6;->c:[I

    .line 809
    if-nez v1, :cond_1f

    .line 811
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 814
    move-result-object v4

    .line 815
    const/4 v6, 0x0

    .line 816
    goto :goto_14

    .line 817
    :cond_1f
    const/4 v6, 0x0

    .line 818
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 821
    move-result-object v4

    .line 822
    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 825
    move-result v9

    .line 826
    invoke-virtual {v15, v9}, Lgx;->e(I)V

    .line 829
    const-string v9, "pathData"

    .line 831
    const-string v13, "http://schemas.android.com/apk/res/android"

    .line 833
    invoke-interface {v8, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    move-result-object v8

    .line 837
    if-eqz v8, :cond_33

    .line 839
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 846
    move-result v6

    .line 847
    invoke-virtual {v15, v6}, Lgx;->e(I)V

    .line 850
    if-nez v8, :cond_20

    .line 852
    move-object/from16 v33, v16

    .line 854
    :goto_15
    const/4 v6, 0x2

    .line 855
    goto :goto_16

    .line 856
    :cond_20
    move-object/from16 v33, v8

    .line 858
    goto :goto_15

    .line 859
    :goto_16
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 866
    move-result v6

    .line 867
    invoke-virtual {v15, v6}, Lgx;->e(I)V

    .line 870
    if-nez v8, :cond_21

    .line 872
    sget v0, Lb0b;->a:I

    .line 874
    move-object/from16 v34, v25

    .line 876
    goto :goto_17

    .line 877
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 879
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 882
    invoke-virtual {v0, v8, v6}, Lpm8;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 885
    move-object/from16 v34, v6

    .line 887
    :goto_17
    const-string v0, "fillColor"

    .line 889
    const/4 v6, 0x1

    .line 890
    invoke-virtual {v15, v4, v1, v0, v6}, Lgx;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltc1;

    .line 893
    move-result-object v0

    .line 894
    const-string v6, "fillAlpha"

    .line 896
    const/16 v8, 0xc

    .line 898
    invoke-virtual {v15, v4, v6, v8, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 901
    move-result v37

    .line 902
    const-string v6, "strokeLineCap"

    .line 904
    iget-object v9, v15, Lgx;->d:Ljava/lang/Object;

    .line 906
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 908
    invoke-static {v9, v6}, Lrq8;->G(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 911
    move-result v6

    .line 912
    if-nez v6, :cond_22

    .line 914
    const/16 v6, 0x8

    .line 916
    const/4 v9, -0x1

    .line 917
    goto :goto_18

    .line 918
    :cond_22
    const/16 v6, 0x8

    .line 920
    const/4 v9, -0x1

    .line 921
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 924
    move-result v13

    .line 925
    move v9, v13

    .line 926
    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 929
    move-result v13

    .line 930
    invoke-virtual {v15, v13}, Lgx;->e(I)V

    .line 933
    if-eqz v9, :cond_23

    .line 935
    const/4 v13, 0x1

    .line 936
    if-eq v9, v13, :cond_25

    .line 938
    const/4 v13, 0x2

    .line 939
    if-eq v9, v13, :cond_24

    .line 941
    :cond_23
    const/16 v41, 0x0

    .line 943
    goto :goto_19

    .line 944
    :cond_24
    const/16 v41, 0x2

    .line 946
    goto :goto_19

    .line 947
    :cond_25
    const/16 v41, 0x1

    .line 949
    :goto_19
    const-string v9, "strokeLineJoin"

    .line 951
    iget-object v13, v15, Lgx;->d:Ljava/lang/Object;

    .line 953
    check-cast v13, Lorg/xmlpull/v1/XmlPullParser;

    .line 955
    invoke-static {v13, v9}, Lrq8;->G(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 958
    move-result v9

    .line 959
    if-nez v9, :cond_26

    .line 961
    const/4 v6, -0x1

    .line 962
    const/16 v9, 0x9

    .line 964
    const/4 v13, -0x1

    .line 965
    goto :goto_1a

    .line 966
    :cond_26
    const/16 v9, 0x9

    .line 968
    const/4 v13, -0x1

    .line 969
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 972
    move-result v16

    .line 973
    move/from16 v6, v16

    .line 975
    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 978
    move-result v8

    .line 979
    invoke-virtual {v15, v8}, Lgx;->e(I)V

    .line 982
    if-eqz v6, :cond_29

    .line 984
    const/4 v8, 0x1

    .line 985
    if-eq v6, v8, :cond_28

    .line 987
    const/4 v8, 0x2

    .line 988
    if-eq v6, v8, :cond_27

    .line 990
    :goto_1b
    const/16 v42, 0x0

    .line 992
    goto :goto_1c

    .line 993
    :cond_27
    move/from16 v42, v8

    .line 995
    goto :goto_1c

    .line 996
    :cond_28
    const/4 v8, 0x2

    .line 997
    const/16 v42, 0x1

    .line 999
    goto :goto_1c

    .line 1000
    :cond_29
    const/4 v8, 0x2

    .line 1001
    goto :goto_1b

    .line 1002
    :goto_1c
    const-string v6, "strokeMiterLimit"

    .line 1004
    const/16 v8, 0xa

    .line 1006
    const/high16 v9, 0x40800000    # 4.0f

    .line 1008
    invoke-virtual {v15, v4, v6, v8, v9}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1011
    move-result v43

    .line 1012
    const-string v6, "strokeColor"

    .line 1014
    const/4 v8, 0x3

    .line 1015
    invoke-virtual {v15, v4, v1, v6, v8}, Lgx;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ltc1;

    .line 1018
    move-result-object v6

    .line 1019
    const-string v9, "strokeAlpha"

    .line 1021
    const/16 v8, 0xb

    .line 1023
    invoke-virtual {v15, v4, v9, v8, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1026
    move-result v39

    .line 1027
    const-string v9, "strokeWidth"

    .line 1029
    const/4 v8, 0x4

    .line 1030
    invoke-virtual {v15, v4, v9, v8, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1033
    move-result v40

    .line 1034
    const-string v8, "trimPathEnd"

    .line 1036
    const/4 v9, 0x6

    .line 1037
    invoke-virtual {v15, v4, v8, v9, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1040
    move-result v45

    .line 1041
    const-string v8, "trimPathOffset"

    .line 1043
    const/4 v9, 0x7

    .line 1044
    const/4 v10, 0x0

    .line 1045
    invoke-virtual {v15, v4, v8, v9, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1048
    move-result v46

    .line 1049
    const-string v8, "trimPathStart"

    .line 1051
    const/4 v9, 0x5

    .line 1052
    invoke-virtual {v15, v4, v8, v9, v10}, Lgx;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1055
    move-result v44

    .line 1056
    const-string v8, "fillType"

    .line 1058
    iget-object v9, v15, Lgx;->d:Ljava/lang/Object;

    .line 1060
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1062
    invoke-static {v9, v8}, Lrq8;->G(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1065
    move-result v8

    .line 1066
    if-nez v8, :cond_2a

    .line 1068
    const/16 v9, 0xd

    .line 1070
    const/16 v16, 0x0

    .line 1072
    goto :goto_1d

    .line 1073
    :cond_2a
    const/4 v8, 0x0

    .line 1074
    const/16 v9, 0xd

    .line 1076
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1079
    move-result v16

    .line 1080
    :goto_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1083
    move-result v8

    .line 1084
    invoke-virtual {v15, v8}, Lgx;->e(I)V

    .line 1087
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1090
    iget-object v4, v0, Ltc1;->j:Ljava/lang/Object;

    .line 1092
    check-cast v4, Landroid/graphics/Shader;

    .line 1094
    iget v0, v0, Ltc1;->i:I

    .line 1096
    if-eqz v4, :cond_2b

    .line 1098
    goto :goto_1e

    .line 1099
    :cond_2b
    if-eqz v0, :cond_2d

    .line 1101
    :goto_1e
    if-eqz v4, :cond_2c

    .line 1103
    new-instance v0, Ljz0;

    .line 1105
    invoke-direct {v0, v4}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 1108
    move-object/from16 v36, v0

    .line 1110
    goto :goto_1f

    .line 1111
    :cond_2c
    new-instance v4, Lbx9;

    .line 1113
    invoke-static {v0}, Ld19;->h(I)J

    .line 1116
    move-result-wide v9

    .line 1117
    invoke-direct {v4, v9, v10}, Lbx9;-><init>(J)V

    .line 1120
    move-object/from16 v36, v4

    .line 1122
    goto :goto_1f

    .line 1123
    :cond_2d
    move-object/from16 v36, p1

    .line 1125
    :goto_1f
    iget-object v0, v6, Ltc1;->j:Ljava/lang/Object;

    .line 1127
    check-cast v0, Landroid/graphics/Shader;

    .line 1129
    iget v4, v6, Ltc1;->i:I

    .line 1131
    if-eqz v0, :cond_2e

    .line 1133
    goto :goto_20

    .line 1134
    :cond_2e
    if-eqz v4, :cond_30

    .line 1136
    :goto_20
    if-eqz v0, :cond_2f

    .line 1138
    new-instance v4, Ljz0;

    .line 1140
    invoke-direct {v4, v0}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 1143
    move-object/from16 v38, v4

    .line 1145
    goto :goto_21

    .line 1146
    :cond_2f
    new-instance v0, Lbx9;

    .line 1148
    invoke-static {v4}, Ld19;->h(I)J

    .line 1151
    move-result-wide v8

    .line 1152
    invoke-direct {v0, v8, v9}, Lbx9;-><init>(J)V

    .line 1155
    move-object/from16 v38, v0

    .line 1157
    goto :goto_21

    .line 1158
    :cond_30
    move-object/from16 v38, p1

    .line 1160
    :goto_21
    if-nez v16, :cond_31

    .line 1162
    const/16 v35, 0x0

    .line 1164
    goto :goto_22

    .line 1165
    :cond_31
    const/16 v35, 0x1

    .line 1167
    :goto_22
    iget-boolean v0, v7, Ljd5;->k:Z

    .line 1169
    if-eqz v0, :cond_32

    .line 1171
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1173
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 1176
    :cond_32
    iget-object v0, v7, Ljd5;->i:Ljava/util/ArrayList;

    .line 1178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1181
    move-result v4

    .line 1182
    const/16 v29, 0x1

    .line 1184
    add-int/lit8 v4, v4, -0x1

    .line 1186
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Lid5;

    .line 1192
    iget-object v0, v0, Lid5;->j:Ljava/util/ArrayList;

    .line 1194
    new-instance v32, Le0b;

    .line 1196
    invoke-direct/range {v32 .. v46}, Le0b;-><init>(Ljava/lang/String;Ljava/util/List;ILiz0;FLiz0;FFIIFFFF)V

    .line 1199
    move-object/from16 v4, v32

    .line 1201
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    move/from16 v10, v31

    .line 1206
    const/4 v6, 0x1

    .line 1207
    goto :goto_26

    .line 1208
    :cond_33
    const-string v0, "No path data available"

    .line 1210
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1213
    return-object p1

    .line 1214
    :cond_34
    move/from16 v31, v10

    .line 1216
    const/4 v13, -0x1

    .line 1217
    const-string v6, "clip-path"

    .line 1219
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    move-result v4

    .line 1223
    if-nez v4, :cond_35

    .line 1225
    const/4 v6, 0x1

    .line 1226
    goto :goto_25

    .line 1227
    :cond_35
    sget-object v4, Lds6;->d:[I

    .line 1229
    if-nez v1, :cond_36

    .line 1231
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1234
    move-result-object v4

    .line 1235
    const/4 v6, 0x0

    .line 1236
    goto :goto_23

    .line 1237
    :cond_36
    const/4 v6, 0x0

    .line 1238
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1241
    move-result-object v4

    .line 1242
    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1245
    move-result v8

    .line 1246
    invoke-virtual {v15, v8}, Lgx;->e(I)V

    .line 1249
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1252
    move-result-object v8

    .line 1253
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1256
    move-result v6

    .line 1257
    invoke-virtual {v15, v6}, Lgx;->e(I)V

    .line 1260
    if-nez v8, :cond_37

    .line 1262
    move-object/from16 v8, v16

    .line 1264
    :cond_37
    const/4 v6, 0x1

    .line 1265
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1268
    move-result-object v9

    .line 1269
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1272
    move-result v10

    .line 1273
    invoke-virtual {v15, v10}, Lgx;->e(I)V

    .line 1276
    if-nez v9, :cond_38

    .line 1278
    sget v0, Lb0b;->a:I

    .line 1280
    move-object/from16 v10, v25

    .line 1282
    goto :goto_24

    .line 1283
    :cond_38
    new-instance v10, Ljava/util/ArrayList;

    .line 1285
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    invoke-virtual {v0, v9, v10}, Lpm8;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1291
    :goto_24
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1294
    const/16 v0, 0xfe

    .line 1296
    invoke-static {v7, v8, v10, v0}, Ljd5;->a(Ljd5;Ljava/lang/String;Ljava/util/List;I)V

    .line 1299
    add-int/lit8 v10, v31, 0x1

    .line 1301
    goto :goto_26

    .line 1302
    :goto_25
    move/from16 v10, v31

    .line 1304
    :goto_26
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1307
    move v0, v13

    .line 1308
    move/from16 v4, v30

    .line 1310
    const/16 v8, 0x9

    .line 1312
    const/4 v9, 0x3

    .line 1313
    goto/16 :goto_a

    .line 1315
    :goto_27
    iget v0, v15, Lgx;->a:I

    .line 1317
    or-int v0, v30, v0

    .line 1319
    new-instance v12, Lld5;

    .line 1321
    invoke-virtual {v7}, Ljd5;->c()Lkd5;

    .line 1324
    move-result-object v1

    .line 1325
    invoke-direct {v12, v1, v0}, Lld5;-><init>(Lkd5;I)V

    .line 1328
    iget-object v0, v5, Lnd5;->a:Ljava/util/HashMap;

    .line 1330
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1332
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1335
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    goto :goto_28

    .line 1339
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1341
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1344
    move-result-object v1

    .line 1345
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1347
    invoke-static {v1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    move-result-object v1

    .line 1351
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1354
    throw v0

    .line 1355
    :cond_3a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1357
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1360
    move-result-object v1

    .line 1361
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1363
    invoke-static {v1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    move-result-object v1

    .line 1367
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1370
    throw v0

    .line 1371
    :cond_3b
    const/16 p1, 0x0

    .line 1373
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1375
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1378
    return-object p1

    .line 1379
    :cond_3c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1381
    const-string v1, "No start tag found"

    .line 1383
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1386
    throw v0

    .line 1387
    :cond_3d
    :goto_28
    iget-object v0, v12, Lld5;->a:Lkd5;

    .line 1389
    invoke-static {v0, v2}, Lzi8;->G(Lkd5;Lbp1;)Ld0b;

    .line 1392
    move-result-object v0

    .line 1393
    const/4 v4, 0x0

    .line 1394
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1397
    return-object v0

    .line 1398
    :cond_3e
    const/16 p1, 0x0

    .line 1400
    const v5, -0x69992078

    .line 1403
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 1406
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1413
    move-result v5

    .line 1414
    and-int/lit8 v7, p2, 0xe

    .line 1416
    const/16 v27, 0x6

    .line 1418
    xor-int/lit8 v7, v7, 0x6

    .line 1420
    const/4 v8, 0x4

    .line 1421
    if-le v7, v8, :cond_3f

    .line 1423
    invoke-virtual {v2, v0}, Lvu4;->e(I)Z

    .line 1426
    move-result v7

    .line 1427
    if-nez v7, :cond_41

    .line 1429
    :cond_3f
    and-int/lit8 v7, p2, 0x6

    .line 1431
    if-ne v7, v8, :cond_40

    .line 1433
    goto :goto_29

    .line 1434
    :cond_40
    const/4 v6, 0x0

    .line 1435
    :cond_41
    :goto_29
    or-int/2addr v5, v6

    .line 1436
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1439
    move-result v1

    .line 1440
    or-int/2addr v1, v5

    .line 1441
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1444
    move-result-object v5

    .line 1445
    if-nez v1, :cond_42

    .line 1447
    sget-object v1, Lzo1;->a:Ln90;

    .line 1449
    if-ne v5, v1, :cond_43

    .line 1451
    :cond_42
    move-object/from16 v1, p1

    .line 1453
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1462
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1465
    move-result-object v0

    .line 1466
    new-instance v5, Lku;

    .line 1468
    invoke-direct {v5, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1471
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1474
    :cond_43
    check-cast v5, Lku;

    .line 1476
    new-instance v0, Lou0;

    .line 1478
    iget-object v1, v5, Lku;->a:Landroid/graphics/Bitmap;

    .line 1480
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1483
    move-result v1

    .line 1484
    iget-object v3, v5, Lku;->a:Landroid/graphics/Bitmap;

    .line 1486
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1489
    move-result v3

    .line 1490
    int-to-long v6, v1

    .line 1491
    const/16 v1, 0x20

    .line 1493
    shl-long/2addr v6, v1

    .line 1494
    int-to-long v3, v3

    .line 1495
    const-wide v8, 0xffffffffL

    .line 1500
    and-long/2addr v3, v8

    .line 1501
    or-long/2addr v3, v6

    .line 1502
    invoke-direct {v0, v5, v3, v4}, Lou0;-><init>(Lku;J)V

    .line 1505
    const/4 v4, 0x0

    .line 1506
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1509
    return-object v0

    .line 1510
    :catch_1
    move-exception v0

    .line 1511
    new-instance v1, Lim1;

    .line 1513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1515
    const-string v3, "Error attempting to load resource: "

    .line 1517
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    move-result-object v2

    .line 1527
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1530
    throw v1

    .line 1531
    :goto_2a
    monitor-exit v4

    .line 1532
    throw v0

    .line 1533
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V
    .locals 30

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v5, p4

    .line 6
    check-cast v5, Lvu4;

    .line 8
    const v0, -0x330fffd6

    .line 11
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    move-object/from16 v0, p0

    .line 16
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    move/from16 v3, p2

    .line 43
    invoke-virtual {v5, v3}, Lvu4;->h(Z)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const/16 v4, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    move-object/from16 v4, p3

    .line 57
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 63
    const/16 v6, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 68
    :goto_3
    or-int/2addr v1, v6

    .line 69
    and-int/lit16 v6, v1, 0x493

    .line 71
    const/16 v7, 0x492

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 77
    move v6, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 82
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 88
    sget-object v6, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v10

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0xd

    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x41400000    # 12.0f

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 106
    move-result-object v6

    .line 107
    sget-object v10, Lse;->u:Lht0;

    .line 109
    sget-object v11, Lr90;->a:Lk90;

    .line 111
    const/16 v12, 0x30

    .line 113
    invoke-static {v11, v10, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 116
    move-result-object v10

    .line 117
    iget-wide v11, v5, Lvu4;->T:J

    .line 119
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v11

    .line 123
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 126
    move-result-object v12

    .line 127
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lto1;->d:Lse;

    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 139
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 141
    sget-object v14, Lx06;->Z:Lqs5;

    .line 143
    if-eqz v13, :cond_5

    .line 145
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 152
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 154
    invoke-static {v5, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v10, Lse;->Q:Leo1;

    .line 159
    invoke-static {v5, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lse;->S:Leo1;

    .line 168
    invoke-static {v5, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 174
    sget-object v11, Lse;->P:Leo1;

    .line 176
    invoke-static {v5, v6, v11, v7, v9}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lr90;->c:Ll90;

    .line 182
    sget-object v15, Lse;->w:Lgt0;

    .line 184
    invoke-static {v7, v15, v5, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 187
    move-result-object v7

    .line 188
    move-object v8, v10

    .line 189
    iget-wide v9, v5, Lvu4;->T:J

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v9

    .line 195
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v10

    .line 199
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 206
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 208
    if-eqz v15, :cond_6

    .line 210
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 217
    :goto_6
    invoke-static {v5, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v5, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v9, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 226
    invoke-static {v5, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v6, Lkva;->a:Lzz9;

    .line 231
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Liva;

    .line 237
    iget-object v7, v7, Liva;->m:Lkia;

    .line 239
    sget-object v8, Lpj1;->a:Lzz9;

    .line 241
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lnj1;

    .line 247
    iget-wide v9, v9, Lnj1;->q:J

    .line 249
    and-int/lit8 v22, v1, 0xe

    .line 251
    const/16 v23, 0x0

    .line 253
    const v24, 0x1fffa

    .line 256
    move v11, v1

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object/from16 v21, v5

    .line 260
    const-wide/16 v4, 0x0

    .line 262
    move-object v12, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v20, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v13, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move-wide v2, v9

    .line 270
    const-wide/16 v9, 0x0

    .line 272
    move v14, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v15, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move-object/from16 v17, v13

    .line 278
    move/from16 v16, v14

    .line 280
    const-wide/16 v13, 0x0

    .line 282
    move-object/from16 v18, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v19, v16

    .line 287
    const/16 v16, 0x0

    .line 289
    move-object/from16 v25, v17

    .line 291
    const/16 v17, 0x0

    .line 293
    move-object/from16 v26, v18

    .line 295
    const/16 v18, 0x0

    .line 297
    move/from16 v27, v19

    .line 299
    const/16 v19, 0x0

    .line 301
    move-object/from16 v29, v25

    .line 303
    move-object/from16 v28, v26

    .line 305
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 308
    move-object/from16 v5, v21

    .line 310
    move-object/from16 v12, v28

    .line 312
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Liva;

    .line 318
    iget-object v0, v0, Liva;->o:Lkia;

    .line 320
    move-object/from16 v13, v29

    .line 322
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lnj1;

    .line 328
    iget-wide v2, v1, Lnj1;->s:J

    .line 330
    shr-int/lit8 v1, v27, 0x3

    .line 332
    and-int/lit8 v22, v1, 0xe

    .line 334
    const/4 v1, 0x0

    .line 335
    const-wide/16 v4, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const-wide/16 v13, 0x0

    .line 340
    move-object/from16 v20, v0

    .line 342
    move-object/from16 v0, p1

    .line 344
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 347
    move-object/from16 v5, v21

    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 353
    shr-int/lit8 v0, v27, 0x6

    .line 355
    and-int/lit8 v6, v0, 0x7e

    .line 357
    const/16 v7, 0x7c

    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    move/from16 v0, p2

    .line 364
    move-object/from16 v1, p3

    .line 366
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 369
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 372
    goto :goto_7

    .line 373
    :cond_7
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 376
    :goto_7
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_8

    .line 382
    new-instance v6, Lcn;

    .line 384
    const/4 v12, 0x2

    .line 385
    move-object/from16 v7, p0

    .line 387
    move-object/from16 v8, p1

    .line 389
    move/from16 v9, p2

    .line 391
    move-object/from16 v10, p3

    .line 393
    move/from16 v11, p5

    .line 395
    invoke-direct/range {v6 .. v12}, Lcn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLss4;II)V

    .line 398
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 400
    :cond_8
    return-void
.end method

.method public static final c0(Lki8;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lki8;->g:J

    .line 3
    iget-wide v2, p0, Lki8;->c:J

    .line 5
    invoke-static {v2, v3, v0, v1}, Leh7;->g(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lki8;->e()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final d(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, -0x13f40cec

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p5, v3

    .line 34
    and-int/lit8 v5, p5, 0x30

    .line 36
    if-nez v5, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    :cond_2
    and-int/lit8 v5, p6, 0x4

    .line 52
    if-eqz v5, :cond_3

    .line 54
    or-int/lit16 v3, v3, 0x180

    .line 56
    move-object/from16 v6, p2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v6, p2

    .line 61
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 67
    const/16 v7, 0x100

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 72
    :goto_2
    or-int/2addr v3, v7

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    const/16 v7, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    and-int/lit16 v7, v3, 0x493

    .line 87
    const/16 v8, 0x492

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_6

    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 97
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_a

    .line 103
    if-eqz v5, :cond_7

    .line 105
    sget-object v5, Lsz6;->a:Lsz6;

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move-object v5, v6

    .line 109
    :goto_6
    sget-object v6, Lkva;->a:Lzz9;

    .line 111
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Liva;

    .line 117
    iget-object v6, v6, Liva;->n:Lkia;

    .line 119
    if-eqz v2, :cond_8

    .line 121
    const v7, 0x18db9938

    .line 124
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 127
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 130
    sget-wide v7, Lzd7;->a:J

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const v7, 0x18db9dbd

    .line 136
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 139
    sget-object v7, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lnj1;

    .line 147
    iget-wide v7, v7, Lnj1;->q:J

    .line 149
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 152
    :goto_7
    const/high16 v10, 0x41600000    # 14.0f

    .line 154
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 157
    move-result-object v10

    .line 158
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 161
    move-result-object v10

    .line 162
    if-eqz v2, :cond_9

    .line 164
    const v11, 0x18dbadd9

    .line 167
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 170
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 173
    sget-wide v11, Lzd7;->e:J

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    const v11, 0x18dbb466

    .line 179
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 182
    sget-object v11, Lpj1;->a:Lzz9;

    .line 184
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lnj1;

    .line 190
    iget-wide v11, v11, Lnj1;->r:J

    .line 192
    const v13, 0x3f19999a    # 0.6f

    .line 195
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 198
    move-result-wide v11

    .line 199
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 202
    :goto_8
    sget-object v13, Lnj5;->O:Lf65;

    .line 204
    invoke-static {v10, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 207
    move-result-object v10

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xf

    .line 211
    invoke-static {v10, v9, v11, v4, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 214
    move-result-object v9

    .line 215
    const/high16 v10, 0x41400000    # 12.0f

    .line 217
    const/high16 v11, 0x40e00000    # 7.0f

    .line 219
    invoke-static {v9, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 222
    move-result-object v9

    .line 223
    and-int/lit8 v27, v3, 0xe

    .line 225
    const/16 v28, 0x0

    .line 227
    const v29, 0x1fff8

    .line 230
    move-object/from16 v25, v6

    .line 232
    move-object v6, v9

    .line 233
    const-wide/16 v9, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const-wide/16 v14, 0x0

    .line 240
    const/16 v16, 0x0

    .line 242
    const/16 v17, 0x0

    .line 244
    const-wide/16 v18, 0x0

    .line 246
    const/16 v20, 0x0

    .line 248
    const/16 v21, 0x0

    .line 250
    const/16 v22, 0x0

    .line 252
    const/16 v23, 0x0

    .line 254
    const/16 v24, 0x0

    .line 256
    move-object/from16 v26, v0

    .line 258
    move-object v0, v5

    .line 259
    move-object v5, v1

    .line 260
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 263
    move-object v3, v0

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object/from16 v26, v0

    .line 267
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 270
    move-object v3, v6

    .line 271
    :goto_9
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_b

    .line 277
    new-instance v0, Lgk4;

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 282
    move/from16 v5, p5

    .line 284
    move/from16 v6, p6

    .line 286
    invoke-direct/range {v0 .. v7}, Lgk4;-><init>(Ljava/lang/String;ZLvz6;Lhs4;III)V

    .line 289
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 291
    :cond_b
    return-void
.end method

.method public static final d0(LNextGentXSargent/dex13;Lhs4;Lss4;Lvu4;I)LNextGentXSargent/dex1;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v9, 0x4

    .line 12
    and-int/lit8 v0, p4, 0x4

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move-object/from16 v18, v10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v18, p2

    .line 22
    :goto_0
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    sget-object v11, Lzo1;->a:Ln90;

    .line 28
    if-ne v0, v11, :cond_1

    .line 30
    invoke-static {v8}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    move-object v14, v0

    .line 38
    check-cast v14, Lg82;

    .line 40
    sget-object v0, Lvp1;->s:Lzz9;

    .line 42
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfx;

    .line 48
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v11, :cond_2

    .line 54
    new-instance v1, Lpd0;

    .line 56
    invoke-direct {v1}, Lpd0;-><init>()V

    .line 59
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_2
    move-object v13, v1

    .line 63
    check-cast v13, Lpd0;

    .line 65
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    const/4 v12, 0x2

    .line 74
    if-nez v1, :cond_3

    .line 76
    if-ne v3, v11, :cond_4

    .line 78
    :cond_3
    new-instance v3, Lid0;

    .line 80
    invoke-direct {v3, v13, v12}, Lid0;-><init>(Lpd0;I)V

    .line 83
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_4
    check-cast v3, Lss4;

    .line 88
    invoke-static {v13, v3, v8}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 91
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 93
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    move-object v15, v1

    .line 98
    check-cast v15, Landroid/content/Context;

    .line 100
    iget-object v1, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 102
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-nez v1, :cond_5

    .line 113
    if-ne v3, v11, :cond_6

    .line 115
    :cond_5
    move-object/from16 v16, v11

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v7, v11

    .line 119
    move v6, v12

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    new-instance v11, LNextGentXSargent/dex1;

    .line 123
    move/from16 v17, v12

    .line 125
    iget-object v12, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 127
    new-instance v1, Lkq7;

    .line 129
    invoke-direct {v1, v0, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 132
    new-instance v0, Ly33;

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x19

    .line 137
    move-object v3, v1

    .line 138
    const/4 v1, 0x1

    .line 139
    move-object v5, v3

    .line 140
    const-class v3, LNextGentXSargent/dex13;

    .line 142
    move/from16 v19, v4

    .line 144
    const-string v4, "avisar"

    .line 146
    move-object/from16 v20, v5

    .line 148
    const-string v5, "avisar(Ljava/lang/String;)V"

    .line 150
    invoke-direct/range {v0 .. v7}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 153
    sget-object v1, Lif1;->Companion:Lgf1;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v1, Lmc0;

    .line 160
    invoke-direct {v1, v15, v9}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 163
    move-object/from16 v19, v1

    .line 165
    move-object/from16 v7, v16

    .line 167
    move/from16 v6, v17

    .line 169
    move-object/from16 v15, v20

    .line 171
    move-object/from16 v17, p1

    .line 173
    move-object/from16 v16, v0

    .line 175
    invoke-direct/range {v11 .. v19}, LNextGentXSargent/dex1;-><init>(LNextGentXSargent/dex4;Lpd0;Lg82;Lkq7;Ly33;Lhs4;Lss4;Lmc0;)V

    .line 178
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    move-object v3, v11

    .line 182
    :goto_2
    move-object v13, v3

    .line 183
    check-cast v13, LNextGentXSargent/dex1;

    .line 185
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v0

    .line 189
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    if-nez v0, :cond_7

    .line 195
    if-ne v1, v7, :cond_8

    .line 197
    :cond_7
    new-instance v1, Les0;

    .line 199
    const/4 v0, 0x7

    .line 200
    invoke-direct {v1, v13, v10, v0}, Les0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 203
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_8
    check-cast v1, Lws4;

    .line 208
    invoke-static {v8, v1, v13}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v0, Lrk6;->a:Liw8;

    .line 213
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lag6;

    .line 219
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v1

    .line 223
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v3

    .line 227
    or-int/2addr v1, v3

    .line 228
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    if-nez v1, :cond_9

    .line 234
    if-ne v3, v7, :cond_a

    .line 236
    :cond_9
    new-instance v3, Lme7;

    .line 238
    const/16 v1, 0xa

    .line 240
    invoke-direct {v3, v1, v0, v13}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 246
    :cond_a
    check-cast v3, Lss4;

    .line 248
    invoke-static {v0, v13, v3, v8}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 251
    iget-object v0, v13, LNextGentXSargent/dex1;->l:Ll38;

    .line 253
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 265
    const v0, 0x78dec5e1

    .line 268
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 271
    iget-object v0, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 273
    invoke-virtual {v8, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 280
    move-result-object v2

    .line 281
    if-nez v1, :cond_b

    .line 283
    if-ne v2, v7, :cond_c

    .line 285
    :cond_b
    new-instance v11, Lr1;

    .line 287
    const/16 v17, 0x0

    .line 289
    const/16 v18, 0x19

    .line 291
    const/4 v12, 0x0

    .line 292
    const-class v14, LNextGentXSargent/dex1;

    .line 294
    const-string v15, "folhaFechou"

    .line 296
    const-string v16, "folhaFechou()V"

    .line 298
    invoke-direct/range {v11 .. v18}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 301
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 304
    move-object v2, v11

    .line 305
    :cond_c
    check-cast v2, Law5;

    .line 307
    move-object v1, v2

    .line 308
    check-cast v1, Lhs4;

    .line 310
    const/16 v4, 0x8

    .line 312
    const/4 v5, 0x4

    .line 313
    const/4 v2, 0x0

    .line 314
    move-object v3, v8

    .line 315
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->a(LNextGentXSargent/dex4;Lhs4;Lhs4;Lbp1;II)V

    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 322
    goto :goto_3

    .line 323
    :cond_d
    move-object v3, v8

    .line 324
    const/4 v0, 0x0

    .line 325
    const v1, 0x78e022fe

    .line 328
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 331
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 334
    :goto_3
    iget-object v1, v13, LNextGentXSargent/dex1;->k:Ll38;

    .line 336
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/String;

    .line 342
    if-nez v1, :cond_e

    .line 344
    const v1, 0x78e09d2c

    .line 347
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 350
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 353
    move-object/from16 v24, v7

    .line 355
    move-object v1, v13

    .line 356
    goto/16 :goto_6

    .line 358
    :cond_e
    const v2, 0x78e09d2d    # 3.64457E34f

    .line 361
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 364
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 367
    move-result v2

    .line 368
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 371
    move-result-object v4

    .line 372
    if-nez v2, :cond_10

    .line 374
    if-ne v4, v7, :cond_f

    .line 376
    goto :goto_4

    .line 377
    :cond_f
    move-object v2, v13

    .line 378
    goto :goto_5

    .line 379
    :cond_10
    :goto_4
    new-instance v11, Lr1;

    .line 381
    const/16 v17, 0x0

    .line 383
    const/16 v18, 0x1a

    .line 385
    const/4 v12, 0x0

    .line 386
    const-class v14, LNextGentXSargent/dex1;

    .line 388
    const-string v15, "fecharRecado"

    .line 390
    const-string v16, "fecharRecado()V"

    .line 392
    invoke-direct/range {v11 .. v18}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 395
    move-object v2, v13

    .line 396
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    move-object v4, v11

    .line 400
    :goto_5
    check-cast v4, Law5;

    .line 402
    check-cast v4, Lhs4;

    .line 404
    new-instance v5, Llq7;

    .line 406
    invoke-direct {v5, v2, v0}, Llq7;-><init>(LNextGentXSargent/dex1;I)V

    .line 409
    const v8, -0x4abe9072

    .line 412
    invoke-static {v8, v5, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 415
    move-result-object v5

    .line 416
    new-instance v8, Lum3;

    .line 418
    const/16 v9, 0x14

    .line 420
    invoke-direct {v8, v1, v9}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 423
    const v1, 0x1007a293

    .line 426
    invoke-static {v1, v8, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 429
    move-result-object v1

    .line 430
    const v18, 0x180030

    .line 433
    const/16 v19, 0x3fbc

    .line 435
    move-object v13, v2

    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v3, 0x0

    .line 438
    move/from16 v21, v0

    .line 440
    move-object v0, v4

    .line 441
    const/4 v4, 0x0

    .line 442
    move/from16 v17, v6

    .line 444
    move-object v6, v1

    .line 445
    move-object v1, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    move-object/from16 v16, v7

    .line 449
    const/4 v7, 0x0

    .line 450
    const-wide/16 v8, 0x0

    .line 452
    const-wide/16 v10, 0x0

    .line 454
    move-object v14, v13

    .line 455
    const-wide/16 v12, 0x0

    .line 457
    move-object/from16 v20, v14

    .line 459
    const-wide/16 v14, 0x0

    .line 461
    move-object/from16 v22, v16

    .line 463
    const/16 v16, 0x0

    .line 465
    move-object/from16 v17, p3

    .line 467
    move-object/from16 v23, v20

    .line 469
    move-object/from16 v24, v22

    .line 471
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 474
    move-object/from16 v3, v17

    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 480
    move-object/from16 v1, v23

    .line 482
    :goto_6
    iget-object v2, v1, LNextGentXSargent/dex1;->m:Ll38;

    .line 484
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lw08;

    .line 490
    if-nez v2, :cond_11

    .line 492
    const v2, 0x78e50757

    .line 495
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 498
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 501
    return-object v1

    .line 502
    :cond_11
    const v4, 0x78e50758

    .line 505
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 508
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 510
    check-cast v2, Ljava/lang/String;

    .line 512
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 515
    move-result v4

    .line 516
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    if-nez v4, :cond_13

    .line 522
    move-object/from16 v7, v24

    .line 524
    if-ne v5, v7, :cond_12

    .line 526
    goto :goto_7

    .line 527
    :cond_12
    const/4 v6, 0x2

    .line 528
    goto :goto_8

    .line 529
    :cond_13
    :goto_7
    new-instance v5, Ljq7;

    .line 531
    const/4 v6, 0x2

    .line 532
    invoke-direct {v5, v1, v6}, Ljq7;-><init>(LNextGentXSargent/dex1;I)V

    .line 535
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    :goto_8
    check-cast v5, Lhs4;

    .line 540
    new-instance v4, Llq7;

    .line 542
    const/4 v7, 0x1

    .line 543
    invoke-direct {v4, v1, v7}, Llq7;-><init>(LNextGentXSargent/dex1;I)V

    .line 546
    const v7, -0x145ac7f2

    .line 549
    invoke-static {v7, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 552
    move-result-object v4

    .line 553
    new-instance v7, Llq7;

    .line 555
    invoke-direct {v7, v1, v6}, Llq7;-><init>(LNextGentXSargent/dex1;I)V

    .line 558
    const v6, 0x765ae610

    .line 561
    invoke-static {v6, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 564
    move-result-object v6

    .line 565
    move/from16 v21, v0

    .line 567
    move-object v0, v5

    .line 568
    sget-object v5, Lvd2;->o:Lfn1;

    .line 570
    new-instance v7, Lum3;

    .line 572
    const/16 v8, 0x15

    .line 574
    invoke-direct {v7, v2, v8}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 577
    const v2, 0x466b6b13

    .line 580
    invoke-static {v2, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 583
    move-result-object v2

    .line 584
    const v18, 0x1b0c30

    .line 587
    const/16 v19, 0x3f94

    .line 589
    move-object v3, v6

    .line 590
    move-object v6, v2

    .line 591
    const/4 v2, 0x0

    .line 592
    move-object v13, v1

    .line 593
    move-object v1, v4

    .line 594
    const/4 v4, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    const-wide/16 v8, 0x0

    .line 598
    const-wide/16 v10, 0x0

    .line 600
    move-object v14, v13

    .line 601
    const-wide/16 v12, 0x0

    .line 603
    move-object/from16 v20, v14

    .line 605
    const-wide/16 v14, 0x0

    .line 607
    const/16 v16, 0x0

    .line 609
    move-object/from16 v17, p3

    .line 611
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 614
    move-object/from16 v3, v17

    .line 616
    const/4 v0, 0x0

    .line 617
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 620
    return-object v20
.end method

.method public static final e(Lvsa;Lvz6;Lgf4;Lss4;Lfn1;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v4, -0x6fe6665e

    .line 18
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 23
    if-nez v4, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 39
    if-nez v8, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 47
    const/16 v8, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 52
    :goto_2
    or-int/2addr v4, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    if-nez v8, :cond_5

    .line 57
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 63
    const/16 v8, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 68
    :goto_3
    or-int/2addr v4, v8

    .line 69
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 71
    and-int/lit16 v8, v6, 0x6000

    .line 73
    if-nez v8, :cond_7

    .line 75
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 81
    const/16 v8, 0x4000

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x2000

    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 89
    const/16 v9, 0x2492

    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v8, v9, :cond_8

    .line 95
    move v8, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v8, v11

    .line 98
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 100
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_1a

    .line 106
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lzo1;->a:Ln90;

    .line 112
    if-ne v8, v9, :cond_9

    .line 114
    sget-object v8, Ltz;->o:Ltz;

    .line 116
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_9
    check-cast v8, Lss4;

    .line 121
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v12

    .line 125
    if-ne v12, v9, :cond_a

    .line 127
    new-instance v12, Lnw9;

    .line 129
    invoke-direct {v12}, Lnw9;-><init>()V

    .line 132
    invoke-virtual {v1}, Lvsa;->c()Ljava/lang/Object;

    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v12, v13}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_a
    check-cast v12, Lnw9;

    .line 144
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v13

    .line 148
    if-ne v13, v9, :cond_b

    .line 150
    sget-object v13, Lyg9;->a:[J

    .line 152
    new-instance v13, Lr67;

    .line 154
    invoke-direct {v13}, Lr67;-><init>()V

    .line 157
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_b
    check-cast v13, Lr67;

    .line 162
    invoke-virtual {v1}, Lvsa;->c()Ljava/lang/Object;

    .line 165
    move-result-object v14

    .line 166
    iget-object v15, v1, Lvsa;->d:Ll38;

    .line 168
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    invoke-static {v14, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_11

    .line 178
    const v7, 0x13244968

    .line 181
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 184
    invoke-virtual {v12}, Lnw9;->size()I

    .line 187
    move-result v7

    .line 188
    if-ne v7, v10, :cond_d

    .line 190
    invoke-virtual {v12, v11}, Lnw9;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v14

    .line 198
    invoke-static {v7, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_c

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const v4, 0x13293d80

    .line 208
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 211
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_6
    const v7, 0x1326563a

    .line 218
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 221
    and-int/lit8 v4, v4, 0xe

    .line 223
    const/4 v7, 0x4

    .line 224
    if-ne v4, v7, :cond_e

    .line 226
    move v4, v10

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v4, v11

    .line 229
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v14

    .line 233
    if-nez v4, :cond_f

    .line 235
    if-ne v14, v9, :cond_10

    .line 237
    :cond_f
    new-instance v14, Lxz;

    .line 239
    invoke-direct {v14, v1, v7}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :cond_10
    check-cast v14, Lss4;

    .line 247
    invoke-static {v12, v14}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 250
    invoke-virtual {v13}, Lr67;->a()V

    .line 253
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 256
    :goto_8
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 259
    goto :goto_9

    .line 260
    :cond_11
    const v4, 0x132954c0

    .line 263
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 266
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 269
    :goto_9
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v13, v4}, Lr67;->b(Ljava/lang/Object;)Z

    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_16

    .line 279
    const v4, 0x132a41bb

    .line 282
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 285
    invoke-virtual {v12}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 288
    move-result-object v4

    .line 289
    move v7, v11

    .line 290
    :goto_a
    move-object v9, v4

    .line 291
    check-cast v9, Lu55;

    .line 293
    invoke-virtual {v9}, Lu55;->hasNext()Z

    .line 296
    move-result v14

    .line 297
    const/4 v10, -0x1

    .line 298
    if-eqz v14, :cond_13

    .line 300
    invoke-virtual {v9}, Lu55;->next()Ljava/lang/Object;

    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v8, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v14

    .line 312
    invoke-interface {v8, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v14

    .line 316
    invoke-static {v9, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_12

    .line 322
    goto :goto_b

    .line 323
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 325
    const/4 v10, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_13
    move v7, v10

    .line 328
    :goto_b
    if-ne v7, v10, :cond_14

    .line 330
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v12, v4}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_c

    .line 338
    :cond_14
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v12, v7, v4}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 345
    :goto_c
    invoke-virtual {v13}, Lr67;->a()V

    .line 348
    invoke-virtual {v12}, Lnw9;->size()I

    .line 351
    move-result v4

    .line 352
    move v7, v11

    .line 353
    :goto_d
    if-ge v7, v4, :cond_15

    .line 355
    invoke-virtual {v12, v7}, Lnw9;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v9

    .line 359
    new-instance v10, Lcc2;

    .line 361
    invoke-direct {v10, v1, v3, v9, v5}, Lcc2;-><init>(Lvsa;Lgf4;Ljava/lang/Object;Lfn1;)V

    .line 364
    const v14, -0x37b2e7f5

    .line 367
    invoke-static {v14, v10, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v13, v9, v10}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    add-int/lit8 v7, v7, 0x1

    .line 376
    goto :goto_d

    .line 377
    :cond_15
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 380
    goto :goto_e

    .line 381
    :cond_16
    const v4, 0x13359780

    .line 384
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 387
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 390
    :goto_e
    sget-object v4, Lse;->k:Lit0;

    .line 392
    invoke-static {v4, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 395
    move-result-object v4

    .line 396
    iget-wide v9, v0, Lvu4;->T:J

    .line 398
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    move-result v7

    .line 402
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 405
    move-result-object v9

    .line 406
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 409
    move-result-object v10

    .line 410
    sget-object v14, Lto1;->d:Lse;

    .line 412
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 418
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 420
    if-eqz v14, :cond_17

    .line 422
    sget-object v14, Lx06;->Z:Lqs5;

    .line 424
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 427
    goto :goto_f

    .line 428
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 431
    :goto_f
    sget-object v14, Lse;->R:Leo1;

    .line 433
    invoke-static {v0, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    sget-object v4, Lse;->Q:Leo1;

    .line 438
    invoke-static {v0, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v4

    .line 445
    invoke-static {v0, v4}, Ldm8;->T(Lbp1;Ljava/lang/Integer;)V

    .line 448
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 451
    sget-object v4, Lse;->P:Leo1;

    .line 453
    invoke-static {v0, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    const v4, -0x4e3e53b8

    .line 459
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 462
    invoke-virtual {v12}, Lnw9;->size()I

    .line 465
    move-result v4

    .line 466
    move v7, v11

    .line 467
    :goto_10
    if-ge v7, v4, :cond_19

    .line 469
    invoke-virtual {v12, v7}, Lnw9;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v9

    .line 473
    const v10, 0x45d4d0b9

    .line 476
    invoke-interface {v8, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v0, v10, v14}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 483
    invoke-virtual {v13, v9}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lws4;

    .line 489
    if-nez v9, :cond_18

    .line 491
    const v9, 0x74c5d4d0

    .line 494
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 497
    :goto_11
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 500
    goto :goto_12

    .line 501
    :cond_18
    const v10, 0x45d4d551

    .line 504
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 507
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v9, v0, v10}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    goto :goto_11

    .line 515
    :goto_12
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 520
    goto :goto_10

    .line 521
    :cond_19
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 528
    move-object v4, v8

    .line 529
    goto :goto_13

    .line 530
    :cond_1a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 533
    move-object/from16 v4, p3

    .line 535
    :goto_13
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 538
    move-result-object v7

    .line 539
    if-eqz v7, :cond_1b

    .line 541
    new-instance v0, Lvz;

    .line 543
    invoke-direct/range {v0 .. v6}, Lvz;-><init>(Lvsa;Lvz6;Lgf4;Lss4;Lfn1;I)V

    .line 546
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 548
    :cond_1b
    return-void
.end method

.method public static e0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_4

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    const/16 v3, 0x8

    .line 9
    if-ge v1, v3, :cond_4

    .line 11
    instance-of v1, p0, Lun9;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    const-string v1, ""

    .line 24
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v3, "enospc"

    .line 35
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 41
    const-string v3, "no space left"

    .line 43
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 49
    const-string v3, "disk full"

    .line 51
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 57
    const-string v3, "not enough space"

    .line 59
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    move-result-object p0

    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    return v0
.end method

.method public static final f(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;Lbp1;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 3
    move-object/from16 v12, p5

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v0, -0x1e970fed

    .line 10
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v12, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v6

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 25
    and-int/lit16 v1, v6, 0x180

    .line 27
    move-object/from16 v9, p2

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    :cond_2
    and-int/lit8 v1, p7, 0x8

    .line 45
    if-eqz v1, :cond_4

    .line 47
    or-int/lit16 v0, v0, 0xc00

    .line 49
    :cond_3
    move-object/from16 v2, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v2, v6, 0xc00

    .line 54
    if-nez v2, :cond_3

    .line 56
    move-object/from16 v2, p3

    .line 58
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 64
    const/16 v3, 0x800

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v3, 0x400

    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    :goto_3
    and-int/lit16 v3, v0, 0x2493

    .line 72
    const/16 v4, 0x2492

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v5

    .line 80
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 82
    invoke-virtual {v12, v4, v3}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 88
    if-eqz v1, :cond_7

    .line 90
    const-string p1, "Crossfade"

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object p1, v2

    .line 94
    :goto_5
    and-int/lit8 v1, v0, 0xe

    .line 96
    shr-int/lit8 v2, v0, 0x6

    .line 98
    and-int/lit8 v2, v2, 0x70

    .line 100
    or-int/2addr v1, v2

    .line 101
    invoke-static {p0, p1, v12, v1, v5}, La8b;->H(Ljava/lang/Object;Ljava/lang/String;Lbp1;II)Lvsa;

    .line 104
    move-result-object v7

    .line 105
    const v1, 0xe3f0

    .line 108
    and-int v13, v0, v1

    .line 110
    sget-object v8, Lsz6;->a:Lsz6;

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v11, p4

    .line 115
    invoke-static/range {v7 .. v13}, LNextGentXSargent/dex2;->e(Lvsa;Lvz6;Lgf4;Lss4;Lfn1;Lbp1;I)V

    .line 118
    move-object v4, p1

    .line 119
    move-object v2, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 124
    move-object v4, v2

    .line 125
    move-object v2, p1

    .line 126
    :goto_6
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 132
    new-instance v0, Lac2;

    .line 134
    move-object v1, p0

    .line 135
    move-object/from16 v3, p2

    .line 137
    move-object/from16 v5, p4

    .line 139
    move/from16 v7, p7

    .line 141
    invoke-direct/range {v0 .. v7}, Lac2;-><init>(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;II)V

    .line 144
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 146
    :cond_9
    return-void
.end method

.method public static final f0(Leha;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 6
    iget-object v1, p0, Leha;->a:Ls10;

    .line 8
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 24
    iget-wide v1, p0, Leha;->b:J

    .line 26
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 32
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 38
    iget-object p0, p0, Leha;->a:Ls10;

    .line 40
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-static {p0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 52
    return-object v0
.end method

.method public static final g(LNextGentXSargent/dex13;Lnm;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    iget-object v6, v0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 13
    sget-object v7, Lse;->t:Lht0;

    .line 15
    move-object/from16 v12, p2

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v8, 0x56183ec0

    .line 22
    invoke-virtual {v12, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v8

    .line 29
    const/4 v15, 0x2

    .line 30
    const/4 v9, 0x4

    .line 31
    if-eqz v8, :cond_0

    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v15

    .line 36
    :goto_0
    or-int v8, p3, v8

    .line 38
    and-int/lit8 v10, v8, 0x3

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eq v10, v15, :cond_1

    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v13

    .line 46
    :goto_1
    and-int/lit8 v14, v8, 0x1

    .line 48
    invoke-virtual {v12, v14, v10}, Lvu4;->W(IZ)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_25

    .line 54
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 56
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Landroid/content/Context;

    .line 62
    new-instance v14, Lad;

    .line 64
    move-object/from16 p2, v10

    .line 66
    const/4 v10, 0x6

    .line 67
    invoke-direct {v14, v10}, Lad;-><init>(I)V

    .line 70
    and-int/lit8 v8, v8, 0xe

    .line 72
    if-eq v8, v9, :cond_3

    .line 74
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move/from16 v16, v13

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    const/16 v16, 0x1

    .line 86
    :goto_3
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v10

    .line 90
    sget-object v15, Lzo1;->a:Ln90;

    .line 92
    if-nez v16, :cond_4

    .line 94
    if-ne v10, v15, :cond_5

    .line 96
    :cond_4
    new-instance v10, Lbs3;

    .line 98
    invoke-direct {v10, v9, v0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 101
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 104
    :cond_5
    check-cast v10, Lss4;

    .line 106
    invoke-static {v14, v10, v12, v13}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 109
    move-result-object v10

    .line 110
    new-instance v14, Lad;

    .line 112
    const/4 v11, 0x5

    .line 113
    invoke-direct {v14, v11, v13}, Lad;-><init>(IZ)V

    .line 116
    if-eq v8, v9, :cond_7

    .line 118
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v19

    .line 122
    if-eqz v19, :cond_6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move/from16 v19, v13

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    const/16 v19, 0x1

    .line 130
    :goto_5
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    if-nez v19, :cond_8

    .line 136
    if-ne v9, v15, :cond_9

    .line 138
    :cond_8
    new-instance v9, Lbs3;

    .line 140
    invoke-direct {v9, v11, v0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 143
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 146
    :cond_9
    check-cast v9, Lss4;

    .line 148
    invoke-static {v14, v9, v12, v13}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 151
    move-result-object v9

    .line 152
    sget-object v11, Lsz6;->a:Lsz6;

    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v11, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 159
    move-result-object v13

    .line 160
    sget-object v14, Lse;->w:Lgt0;

    .line 162
    move-object/from16 v22, v10

    .line 164
    sget-object v10, Lr90;->c:Ll90;

    .line 166
    move-object/from16 v33, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static {v10, v14, v12, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 172
    move-result-object v14

    .line 173
    move-object v6, v9

    .line 174
    move-object/from16 v23, v10

    .line 176
    iget-wide v9, v12, Lvu4;->T:J

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v9

    .line 182
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 185
    move-result-object v10

    .line 186
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 189
    move-result-object v13

    .line 190
    sget-object v24, Lto1;->d:Lse;

    .line 192
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 198
    move-object/from16 v24, v6

    .line 200
    iget-boolean v6, v12, Lvu4;->S:Z

    .line 202
    move/from16 v25, v6

    .line 204
    sget-object v6, Lx06;->Z:Lqs5;

    .line 206
    if-eqz v25, :cond_a

    .line 208
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 215
    :goto_6
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    invoke-static {v12, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v9, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 224
    invoke-static {v12, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    const v9, 0x2872214d

    .line 230
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 233
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A9()Ljava/util/List;

    .line 236
    move-result-object v9

    .line 237
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_12

    .line 243
    const v10, 0x28722662

    .line 246
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 249
    const-string v10, "Recentes na composi\u00e7\u00e3o"

    .line 251
    sget-object v13, Lxra;->a:Lxra;

    .line 253
    invoke-virtual {v13, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v10

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static {v10, v12, v13}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 263
    invoke-static {v11, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 266
    move-result-object v14

    .line 267
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 270
    move-result-object v10

    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-static {v14, v10, v1, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 275
    move-result-object v10

    .line 276
    new-instance v14, Lo90;

    .line 278
    new-instance v13, Lo8;

    .line 280
    move-object/from16 v26, v15

    .line 282
    const/4 v15, 0x2

    .line 283
    invoke-direct {v13, v15}, Lo8;-><init>(I)V

    .line 286
    const/high16 v15, 0x41000000    # 8.0f

    .line 288
    invoke-direct {v14, v15, v1, v13}, Lo90;-><init>(FZLp90;)V

    .line 291
    const/4 v13, 0x6

    .line 292
    invoke-static {v14, v7, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 295
    move-result-object v14

    .line 296
    move-object/from16 v34, v2

    .line 298
    iget-wide v1, v12, Lvu4;->T:J

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    move-result v1

    .line 304
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 307
    move-result-object v2

    .line 308
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 315
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 317
    if-eqz v13, :cond_b

    .line 319
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 322
    goto :goto_7

    .line 323
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 326
    :goto_7
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v12, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v1, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 335
    const v1, -0x14188dc4

    .line 338
    move-object/from16 v2, v34

    .line 340
    invoke-static {v12, v10, v2, v1, v9}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 343
    move-result-object v1

    .line 344
    const/4 v9, 0x0

    .line 345
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_11

    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v10

    .line 355
    add-int/lit8 v27, v9, 0x1

    .line 357
    if-ltz v9, :cond_10

    .line 359
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 361
    invoke-virtual {v0, v10}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 364
    move-result-object v13

    .line 365
    const/high16 v14, 0x42b00000    # 88.0f

    .line 367
    invoke-static {v11, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 370
    move-result-object v14

    .line 371
    invoke-static {v9, v12, v14}, Loy;->f(ILbp1;Lvz6;)Lvz6;

    .line 374
    move-result-object v9

    .line 375
    const/4 v14, 0x4

    .line 376
    if-eq v8, v14, :cond_d

    .line 378
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v20

    .line 382
    if-eqz v20, :cond_c

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    const/16 v20, 0x0

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    :goto_9
    const/16 v20, 0x1

    .line 390
    :goto_a
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 393
    move-result v28

    .line 394
    or-int v20, v20, v28

    .line 396
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v14

    .line 400
    move-object/from16 v15, v26

    .line 402
    if-nez v20, :cond_f

    .line 404
    if-ne v14, v15, :cond_e

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move-object/from16 v26, v1

    .line 409
    const/4 v1, 0x7

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    :goto_b
    new-instance v14, Ltw2;

    .line 413
    move-object/from16 v26, v1

    .line 415
    const/4 v1, 0x7

    .line 416
    invoke-direct {v14, v0, v10, v1}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 419
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 422
    :goto_c
    check-cast v14, Lhs4;

    .line 424
    move v10, v8

    .line 425
    move-object v8, v13

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v25, v11

    .line 429
    move-object v11, v14

    .line 430
    const/4 v14, 0x4

    .line 431
    move/from16 v29, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object/from16 v35, p2

    .line 436
    move-object/from16 v16, v15

    .line 438
    move-object/from16 v37, v22

    .line 440
    move-object/from16 v41, v23

    .line 442
    move-object/from16 v38, v24

    .line 444
    move-object/from16 v40, v25

    .line 446
    move/from16 v36, v29

    .line 448
    const/4 v1, 0x1

    .line 449
    const/4 v15, 0x0

    .line 450
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->m(Lku;Lvz6;ZLhs4;Lbp1;II)V

    .line 453
    move-object/from16 v1, v26

    .line 455
    move/from16 v9, v27

    .line 457
    move/from16 v8, v36

    .line 459
    move-object/from16 v11, v40

    .line 461
    const/high16 v15, 0x41000000    # 8.0f

    .line 463
    move-object/from16 v26, v16

    .line 465
    goto :goto_8

    .line 466
    :cond_10
    invoke-static {}, Lbi1;->b0()V

    .line 469
    const/4 v0, 0x0

    .line 470
    throw v0

    .line 471
    :cond_11
    move-object/from16 v35, p2

    .line 473
    move/from16 v36, v8

    .line 475
    move-object/from16 v40, v11

    .line 477
    move-object/from16 v37, v22

    .line 479
    move-object/from16 v41, v23

    .line 481
    move-object/from16 v38, v24

    .line 483
    move-object/from16 v16, v26

    .line 485
    const/4 v1, 0x1

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v12, v15, v1, v15}, Lu51;->v(Lvu4;ZZZ)V

    .line 490
    goto :goto_d

    .line 491
    :cond_12
    move-object/from16 v35, p2

    .line 493
    move/from16 v36, v8

    .line 495
    move-object/from16 v40, v11

    .line 497
    move-object/from16 v16, v15

    .line 499
    move-object/from16 v37, v22

    .line 501
    move-object/from16 v41, v23

    .line 503
    move-object/from16 v38, v24

    .line 505
    const/4 v1, 0x1

    .line 506
    const/4 v15, 0x0

    .line 507
    const v8, 0x287aeb38

    .line 510
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 513
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 516
    :goto_d
    sget-object v8, Lxra;->a:Lxra;

    .line 518
    const-string v9, "Do celular"

    .line 520
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v9

    .line 524
    invoke-static {v9, v12, v15}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 527
    invoke-virtual {v0}, LNextGentXSargent/dex13;->n9()Z

    .line 530
    move-result v9

    .line 531
    const/high16 v10, 0x41400000    # 12.0f

    .line 533
    const/4 v11, 0x0

    .line 534
    if-eqz v9, :cond_13

    .line 536
    invoke-static/range {v33 .. v33}, Lru1;->q(Landroid/content/Context;)Z

    .line 539
    move-result v9

    .line 540
    if-nez v9, :cond_14

    .line 542
    :cond_13
    move/from16 v19, v15

    .line 544
    move-object/from16 v15, v16

    .line 546
    move-object/from16 v9, v40

    .line 548
    const/high16 v14, 0x3f800000    # 1.0f

    .line 550
    const/16 v18, 0x2

    .line 552
    goto/16 :goto_14

    .line 554
    :cond_14
    const v2, 0x2892aef8

    .line 557
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 560
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 563
    iget-object v2, v0, LNextGentXSargent/dex13;->A4:Ll38;

    .line 565
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/util/List;

    .line 571
    new-instance v3, Ljava/util/ArrayList;

    .line 573
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    move-result-object v2

    .line 580
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_16

    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    move-result-object v4

    .line 590
    move-object v5, v4

    .line 591
    check-cast v5, Lgu4;

    .line 593
    iget-boolean v5, v5, Lgu4;->b:Z

    .line 595
    if-nez v5, :cond_15

    .line 597
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    goto :goto_e

    .line 601
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_18

    .line 607
    const v2, 0x289454bd

    .line 610
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 613
    invoke-virtual {v0}, LNextGentXSargent/dex13;->m9()Z

    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_17

    .line 619
    const-string v2, "Lendo a galeria\u2026"

    .line 621
    :goto_f
    sget-object v3, Lxra;->a:Lxra;

    .line 623
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v2

    .line 627
    move-object v8, v2

    .line 628
    goto :goto_10

    .line 629
    :cond_17
    const-string v2, "Nenhuma foto no aparelho."

    .line 631
    goto :goto_f

    .line 632
    :goto_10
    sget-object v2, Lkva;->a:Lzz9;

    .line 634
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Liva;

    .line 640
    iget-object v2, v2, Liva;->n:Lkia;

    .line 642
    sget-object v3, Lpj1;->a:Lzz9;

    .line 644
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lnj1;

    .line 650
    iget-wide v3, v3, Lnj1;->s:J

    .line 652
    move-object/from16 v9, v40

    .line 654
    invoke-static {v9, v11, v10, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 657
    move-result-object v9

    .line 658
    const/16 v31, 0x0

    .line 660
    const v32, 0x1fff8

    .line 663
    move-object/from16 v29, v12

    .line 665
    const-wide/16 v12, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move/from16 v19, v15

    .line 670
    const/4 v15, 0x0

    .line 671
    const/16 v16, 0x0

    .line 673
    const/4 v5, 0x2

    .line 674
    const-wide/16 v17, 0x0

    .line 676
    move/from16 v6, v19

    .line 678
    const/16 v19, 0x0

    .line 680
    const/16 v20, 0x0

    .line 682
    const-wide/16 v21, 0x0

    .line 684
    const/16 v23, 0x0

    .line 686
    const/16 v24, 0x0

    .line 688
    const/16 v25, 0x0

    .line 690
    const/16 v26, 0x0

    .line 692
    const/16 v27, 0x0

    .line 694
    const/16 v30, 0x30

    .line 696
    move-object/from16 v28, v2

    .line 698
    move-wide v10, v3

    .line 699
    move v2, v5

    .line 700
    move v4, v6

    .line 701
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 704
    move-object/from16 v12, v29

    .line 706
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 709
    :goto_11
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 712
    goto/16 :goto_19

    .line 714
    :cond_18
    move v4, v15

    .line 715
    move-object/from16 v9, v40

    .line 717
    const/4 v2, 0x2

    .line 718
    const v5, 0x2899e378

    .line 721
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 724
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 727
    new-instance v8, Lv25;

    .line 729
    const/high16 v5, 0x42c00000    # 96.0f

    .line 731
    invoke-direct {v8, v5}, Lv25;-><init>(F)V

    .line 734
    const/high16 v5, 0x41900000    # 18.0f

    .line 736
    const/4 v6, 0x7

    .line 737
    invoke-static {v11, v11, v11, v5, v6}, Lvd2;->r(FFFFI)Leq7;

    .line 740
    move-result-object v11

    .line 741
    new-instance v13, Lo90;

    .line 743
    new-instance v5, Lo8;

    .line 745
    invoke-direct {v5, v2}, Lo8;-><init>(I)V

    .line 748
    const/high16 v6, 0x40a00000    # 5.0f

    .line 750
    invoke-direct {v13, v6, v1, v5}, Lo90;-><init>(FZLp90;)V

    .line 753
    new-instance v5, Lo90;

    .line 755
    new-instance v7, Lo8;

    .line 757
    invoke-direct {v7, v2}, Lo8;-><init>(I)V

    .line 760
    invoke-direct {v5, v6, v1, v7}, Lo90;-><init>(FZLp90;)V

    .line 763
    const/high16 v14, 0x3f800000    # 1.0f

    .line 765
    invoke-static {v9, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 768
    move-result-object v9

    .line 769
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 772
    move-result v6

    .line 773
    move/from16 v10, v36

    .line 775
    const/4 v14, 0x4

    .line 776
    if-eq v10, v14, :cond_1a

    .line 778
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 781
    move-result v7

    .line 782
    if-eqz v7, :cond_19

    .line 784
    goto :goto_12

    .line 785
    :cond_19
    move v7, v4

    .line 786
    goto :goto_13

    .line 787
    :cond_1a
    :goto_12
    move v7, v1

    .line 788
    :goto_13
    or-int/2addr v6, v7

    .line 789
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 792
    move-result-object v7

    .line 793
    if-nez v6, :cond_1b

    .line 795
    move-object/from16 v15, v16

    .line 797
    if-ne v7, v15, :cond_1c

    .line 799
    :cond_1b
    new-instance v7, Liz3;

    .line 801
    invoke-direct {v7, v3, v0, v1}, Liz3;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V

    .line 804
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 807
    :cond_1c
    move-object/from16 v17, v7

    .line 809
    check-cast v17, Lss4;

    .line 811
    const v19, 0x1b0c30

    .line 814
    const/16 v20, 0x394

    .line 816
    const/4 v10, 0x0

    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0x0

    .line 821
    move-object/from16 v18, v12

    .line 823
    move-object v12, v5

    .line 824
    invoke-static/range {v8 .. v20}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 827
    move-object/from16 v12, v18

    .line 829
    goto :goto_11

    .line 830
    :goto_14
    const v13, 0x287ed06d

    .line 833
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 836
    invoke-static {v9, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 839
    move-result-object v13

    .line 840
    invoke-static {v13, v11, v10, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 843
    move-result-object v10

    .line 844
    sget-object v11, Lse;->x:Lgt0;

    .line 846
    const/16 v13, 0x30

    .line 848
    move-object/from16 v14, v41

    .line 850
    invoke-static {v14, v11, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 853
    move-result-object v11

    .line 854
    iget-wide v13, v12, Lvu4;->T:J

    .line 856
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    move-result v13

    .line 860
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 863
    move-result-object v14

    .line 864
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 867
    move-result-object v10

    .line 868
    sget-object v16, Lto1;->d:Lse;

    .line 870
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 876
    iget-boolean v1, v12, Lvu4;->S:Z

    .line 878
    if-eqz v1, :cond_1d

    .line 880
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 883
    goto :goto_15

    .line 884
    :cond_1d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 887
    :goto_15
    invoke-static {v12, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 890
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 893
    invoke-static {v13, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 896
    invoke-static {v12, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 899
    invoke-static/range {v33 .. v33}, Lru1;->q(Landroid/content/Context;)Z

    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_1e

    .line 905
    const v1, 0x490367dc    # 538237.75f

    .line 908
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 911
    const-string v1, "Para mostrar suas fotos aqui, o app precisa ler a galeria."

    .line 913
    invoke-virtual {v8, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    move-result-object v1

    .line 917
    sget-object v10, Lkva;->a:Lzz9;

    .line 919
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 922
    move-result-object v10

    .line 923
    check-cast v10, Liva;

    .line 925
    iget-object v10, v10, Liva;->n:Lkia;

    .line 927
    sget-object v11, Lpj1;->a:Lzz9;

    .line 929
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 932
    move-result-object v11

    .line 933
    check-cast v11, Lnj1;

    .line 935
    iget-wide v13, v11, Lnj1;->s:J

    .line 937
    new-instance v11, Laea;

    .line 939
    move-object/from16 p2, v1

    .line 941
    const/4 v1, 0x3

    .line 942
    invoke-direct {v11, v1}, Laea;-><init>(I)V

    .line 945
    const/16 v31, 0x0

    .line 947
    const v32, 0x1fbfa

    .line 950
    move-object/from16 v21, v9

    .line 952
    const/4 v9, 0x0

    .line 953
    move-object/from16 v28, v10

    .line 955
    move-object/from16 v20, v11

    .line 957
    move-object/from16 v29, v12

    .line 959
    move-wide v10, v13

    .line 960
    const-wide/16 v12, 0x0

    .line 962
    const/4 v14, 0x0

    .line 963
    move-object/from16 v16, v15

    .line 965
    const/4 v15, 0x0

    .line 966
    move-object/from16 v26, v16

    .line 968
    const/16 v16, 0x0

    .line 970
    move/from16 v1, v18

    .line 972
    const-wide/16 v17, 0x0

    .line 974
    move/from16 v22, v19

    .line 976
    const/16 v19, 0x0

    .line 978
    move-object/from16 v25, v21

    .line 980
    move/from16 v23, v22

    .line 982
    const-wide/16 v21, 0x0

    .line 984
    move/from16 v24, v23

    .line 986
    const/16 v23, 0x0

    .line 988
    move/from16 v27, v24

    .line 990
    const/16 v24, 0x0

    .line 992
    move-object/from16 v40, v25

    .line 994
    const/16 v25, 0x0

    .line 996
    move-object/from16 v30, v26

    .line 998
    const/16 v26, 0x0

    .line 1000
    move/from16 v36, v27

    .line 1002
    const/16 v27, 0x0

    .line 1004
    move-object/from16 v39, v30

    .line 1006
    const/16 v30, 0x0

    .line 1008
    move-object v1, v8

    .line 1009
    move/from16 v0, v36

    .line 1011
    move-object/from16 v42, v39

    .line 1013
    move-object/from16 v8, p2

    .line 1015
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1018
    move-object/from16 v12, v29

    .line 1020
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1023
    goto :goto_16

    .line 1024
    :cond_1e
    move-object v1, v8

    .line 1025
    move-object/from16 v40, v9

    .line 1027
    move-object/from16 v42, v15

    .line 1029
    move/from16 v0, v19

    .line 1031
    const v8, 0x49086de0    # 558814.0f

    .line 1034
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 1037
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1040
    :goto_16
    const/16 v25, 0x0

    .line 1042
    const/16 v26, 0xd

    .line 1044
    const/16 v22, 0x0

    .line 1046
    const/high16 v23, 0x41200000    # 10.0f

    .line 1048
    const/16 v24, 0x0

    .line 1050
    move-object/from16 v21, v40

    .line 1052
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1055
    move-result-object v8

    .line 1056
    new-instance v9, Lo90;

    .line 1058
    new-instance v10, Lo8;

    .line 1060
    const/4 v15, 0x2

    .line 1061
    invoke-direct {v10, v15}, Lo8;-><init>(I)V

    .line 1064
    const/4 v11, 0x1

    .line 1065
    const/high16 v15, 0x41000000    # 8.0f

    .line 1067
    invoke-direct {v9, v15, v11, v10}, Lo90;-><init>(FZLp90;)V

    .line 1070
    const/4 v13, 0x6

    .line 1071
    invoke-static {v9, v7, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1074
    move-result-object v7

    .line 1075
    iget-wide v9, v12, Lvu4;->T:J

    .line 1077
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1080
    move-result v9

    .line 1081
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1084
    move-result-object v10

    .line 1085
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1088
    move-result-object v8

    .line 1089
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1092
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1094
    if-eqz v11, :cond_1f

    .line 1096
    invoke-virtual {v12, v6}, Lvu4;->l(Lhs4;)V

    .line 1099
    goto :goto_17

    .line 1100
    :cond_1f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1103
    :goto_17
    invoke-static {v12, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1106
    invoke-static {v12, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1109
    invoke-static {v9, v12, v3, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1112
    invoke-static {v12, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1115
    invoke-static/range {v33 .. v33}, Lru1;->q(Landroid/content/Context;)Z

    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_22

    .line 1121
    const v2, -0x49860601

    .line 1124
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1127
    const-string v2, "Permitir acesso"

    .line 1129
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    move-result-object v8

    .line 1133
    move-object/from16 v2, v37

    .line 1135
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1138
    move-result v3

    .line 1139
    move-object/from16 v10, v35

    .line 1141
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1144
    move-result v4

    .line 1145
    or-int/2addr v3, v4

    .line 1146
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1149
    move-result-object v4

    .line 1150
    move-object/from16 v15, v42

    .line 1152
    if-nez v3, :cond_20

    .line 1154
    if-ne v4, v15, :cond_21

    .line 1156
    :cond_20
    new-instance v4, Lua2;

    .line 1158
    const/4 v5, 0x2

    .line 1159
    invoke-direct {v4, v2, v10, v5}, Lua2;-><init>(Lyo6;Landroid/content/Context;I)V

    .line 1162
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1165
    :cond_21
    move-object v11, v4

    .line 1166
    check-cast v11, Lhs4;

    .line 1168
    const/16 v13, 0x30

    .line 1170
    const/4 v14, 0x4

    .line 1171
    const/4 v9, 0x1

    .line 1172
    const/4 v10, 0x0

    .line 1173
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1176
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1179
    goto :goto_18

    .line 1180
    :cond_22
    move-object/from16 v15, v42

    .line 1182
    const v2, -0x4982aa5c

    .line 1185
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 1188
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1191
    :goto_18
    const-string v2, "Escolher uma foto"

    .line 1193
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    move-result-object v8

    .line 1197
    invoke-static/range {v33 .. v33}, Lru1;->q(Landroid/content/Context;)Z

    .line 1200
    move-result v1

    .line 1201
    const/16 v34, 0x1

    .line 1203
    xor-int/lit8 v9, v1, 0x1

    .line 1205
    move-object/from16 v6, v38

    .line 1207
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1210
    move-result v1

    .line 1211
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1214
    move-result-object v2

    .line 1215
    if-nez v1, :cond_23

    .line 1217
    if-ne v2, v15, :cond_24

    .line 1219
    :cond_23
    new-instance v2, Lv;

    .line 1221
    const/16 v1, 0x10

    .line 1223
    invoke-direct {v2, v6, v1}, Lv;-><init>(Lyo6;I)V

    .line 1226
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1229
    :cond_24
    move-object v11, v2

    .line 1230
    check-cast v11, Lhs4;

    .line 1232
    const/4 v13, 0x0

    .line 1233
    const/4 v14, 0x4

    .line 1234
    const/4 v10, 0x0

    .line 1235
    invoke-static/range {v8 .. v14}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 1238
    const/4 v1, 0x1

    .line 1239
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1242
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1245
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1248
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 1251
    :goto_19
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 1254
    goto :goto_1a

    .line 1255
    :cond_25
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1258
    :goto_1a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_26

    .line 1264
    new-instance v1, Lww2;

    .line 1266
    move-object/from16 v2, p0

    .line 1268
    move-object/from16 v3, p1

    .line 1270
    move/from16 v4, p3

    .line 1272
    const/4 v15, 0x2

    .line 1273
    invoke-direct {v1, v2, v3, v4, v15}, Lww2;-><init>(LNextGentXSargent/dex13;Lnm;II)V

    .line 1276
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1278
    :cond_26
    return-void
.end method

.method public static g0(Lq20;)Lnsa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lq20;->j:Lc47;

    .line 6
    iget-object v0, v0, Lc47;->k:Lnsa;

    .line 8
    sget-object v1, Lnsa;->i:Lnsa;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    invoke-static {p0}, LNextGentXSargent/dex2;->h0(Lq20;)Lnsa;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final h(LNextGentXSargent/dex13;Lnm;Lv44;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x2d4d6dd8

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    if-nez v5, :cond_4

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v5

    .line 51
    invoke-virtual {v9, v5}, Lvu4;->e(I)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 57
    const/16 v5, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 65
    if-nez v5, :cond_7

    .line 67
    and-int/lit16 v5, v4, 0x200

    .line 69
    if-nez v5, :cond_5

    .line 71
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    :goto_4
    if-eqz v5, :cond_6

    .line 82
    const/16 v5, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 87
    :goto_5
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 90
    const/16 v6, 0x92

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    if-eq v5, v6, :cond_8

    .line 96
    move v5, v13

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v5, v11

    .line 99
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 101
    invoke-virtual {v9, v6, v5}, Lvu4;->W(IZ)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_e

    .line 107
    sget-object v5, Lsz6;->a:Lsz6;

    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 114
    move-result-object v14

    .line 115
    const/high16 v18, 0x41800000    # 16.0f

    .line 117
    const/16 v19, 0x7

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 122
    const/16 v17, 0x0

    .line 124
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Lse;->x:Lgt0;

    .line 130
    sget-object v10, Lr90;->c:Ll90;

    .line 132
    const/16 v12, 0x30

    .line 134
    invoke-static {v10, v8, v9, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 137
    move-result-object v8

    .line 138
    iget-wide v14, v9, Lvu4;->T:J

    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v10

    .line 144
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 147
    move-result-object v12

    .line 148
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 151
    move-result-object v7

    .line 152
    sget-object v14, Lto1;->d:Lse;

    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 160
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 162
    if-eqz v14, :cond_9

    .line 164
    sget-object v14, Lx06;->Z:Lqs5;

    .line 166
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 173
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 175
    invoke-static {v9, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    sget-object v8, Lse;->Q:Leo1;

    .line 180
    invoke-static {v9, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v8

    .line 187
    sget-object v10, Lse;->S:Leo1;

    .line 189
    invoke-static {v9, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 195
    sget-object v8, Lse;->P:Leo1;

    .line 197
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    iget-object v7, v3, Lv44;->a:Lku;

    .line 202
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 205
    move-result-object v8

    .line 206
    new-instance v10, Lm16;

    .line 208
    invoke-direct {v10, v6, v13}, Lm16;-><init>(FZ)V

    .line 211
    invoke-interface {v8, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 214
    move-result-object v8

    .line 215
    const/high16 v10, 0x41200000    # 10.0f

    .line 217
    invoke-static {v8, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 220
    move-result-object v8

    .line 221
    invoke-static {v7, v8, v9, v11}, Loy;->b(Lku;Lvz6;Lbp1;I)V

    .line 224
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 227
    move-result v7

    .line 228
    const-string v8, "Enviando a imagem\u2026"

    .line 230
    packed-switch v7, :pswitch_data_0

    .line 233
    invoke-static {}, Lqj2;->e()V

    .line 236
    return-void

    .line 237
    :pswitch_0
    sget-object v7, Lxra;->a:Lxra;

    .line 239
    const-string v8, "Enviando o \u00e1udio\u2026"

    .line 241
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v8

    .line 245
    const-string v12, "Separando a voz do ru\u00eddo\u2026"

    .line 247
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v12

    .line 251
    const-string v14, "Tirando o chiado\u2026"

    .line 253
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v14

    .line 257
    const-string v15, "Real\u00e7ando a fala\u2026"

    .line 259
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v7

    .line 263
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 266
    move-result-object v7

    .line 267
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    move-result-object v7

    .line 271
    goto/16 :goto_8

    .line 273
    :pswitch_1
    sget-object v7, Lxra;->a:Lxra;

    .line 275
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    const-string v12, "Lendo as formas\u2026"

    .line 281
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v12

    .line 285
    const-string v14, "Estimando o volume\u2026"

    .line 287
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v14

    .line 291
    const-string v15, "Desenhando as normais\u2026"

    .line 293
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    move-result-object v7

    .line 305
    goto/16 :goto_8

    .line 307
    :pswitch_2
    sget-object v7, Lxra;->a:Lxra;

    .line 309
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v8

    .line 313
    const-string v12, "Lendo a cena\u2026"

    .line 315
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v12

    .line 319
    const-string v14, "Estimando dist\u00e2ncias\u2026"

    .line 321
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v14

    .line 325
    const-string v15, "Desenhando o mapa\u2026"

    .line 327
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v7

    .line 331
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 334
    move-result-object v7

    .line 335
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    move-result-object v7

    .line 339
    goto/16 :goto_8

    .line 341
    :pswitch_3
    sget-object v7, Lxra;->a:Lxra;

    .line 343
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v8

    .line 347
    const-string v12, "Procurando as partes\u2026"

    .line 349
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v12

    .line 353
    const-string v14, "Recortando camada por camada\u2026"

    .line 355
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v14

    .line 359
    const-string v15, "Limpando as m\u00e1scaras\u2026"

    .line 361
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v7

    .line 365
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 368
    move-result-object v7

    .line 369
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    move-result-object v7

    .line 373
    goto :goto_8

    .line 374
    :pswitch_4
    sget-object v7, Lxra;->a:Lxra;

    .line 376
    const-string v8, "Enviando o tra\u00e7o\u2026"

    .line 378
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v8

    .line 382
    const-string v12, "Entendendo as formas\u2026"

    .line 384
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v12

    .line 388
    const-string v14, "Escolhendo a paleta\u2026"

    .line 390
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v14

    .line 394
    const-string v15, "Pintando\u2026"

    .line 396
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v7

    .line 400
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 403
    move-result-object v7

    .line 404
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    move-result-object v7

    .line 408
    goto :goto_8

    .line 409
    :pswitch_5
    sget-object v7, Lxra;->a:Lxra;

    .line 411
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v8

    .line 415
    const-string v12, "Lendo os detalhes\u2026"

    .line 417
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v12

    .line 421
    const-string v14, "Reconstruindo pixel por pixel\u2026"

    .line 423
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v14

    .line 427
    const-string v15, "Afiando as texturas\u2026"

    .line 429
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v7

    .line 433
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 440
    move-result-object v7

    .line 441
    goto :goto_8

    .line 442
    :pswitch_6
    sget-object v7, Lxra;->a:Lxra;

    .line 444
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v8

    .line 448
    const-string v12, "Encontrando o sujeito\u2026"

    .line 450
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v12

    .line 454
    const-string v14, "Separando do fundo\u2026"

    .line 456
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v14

    .line 460
    const-string v15, "Refinando as bordas\u2026"

    .line 462
    invoke-virtual {v7, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v7

    .line 466
    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/String;

    .line 469
    move-result-object v7

    .line 470
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    move-result-object v7

    .line 474
    :goto_8
    iget-wide v14, v3, Lv44;->b:J

    .line 476
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 479
    move-result-object v5

    .line 480
    const/16 v18, 0x0

    .line 482
    const/16 v19, 0xd

    .line 484
    move-wide/from16 v16, v14

    .line 486
    const/4 v15, 0x0

    .line 487
    move-wide/from16 v20, v16

    .line 489
    const/16 v17, 0x0

    .line 491
    move-object v14, v5

    .line 492
    move/from16 v16, v10

    .line 494
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 497
    move-result-object v8

    .line 498
    const/16 v10, 0x180

    .line 500
    move-object v5, v7

    .line 501
    move-wide/from16 v6, v20

    .line 503
    invoke-static/range {v5 .. v10}, Loy;->d(Ljava/util/List;JLvz6;Lbp1;I)V

    .line 506
    sget-object v5, Lxra;->a:Lxra;

    .line 508
    const-string v6, "Leva de 10 a 40 segundos. Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composi\u00e7\u00e3o."

    .line 510
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6, v9, v11}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 517
    const-string v6, "Continuar editando (segundo plano)"

    .line 519
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v5

    .line 523
    and-int/lit8 v6, v0, 0xe

    .line 525
    if-eq v6, v2, :cond_a

    .line 527
    and-int/lit8 v0, v0, 0x8

    .line 529
    if-eqz v0, :cond_b

    .line 531
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_b

    .line 537
    :cond_a
    move v11, v13

    .line 538
    :cond_b
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 541
    move-result-object v0

    .line 542
    if-nez v11, :cond_c

    .line 544
    sget-object v2, Lzo1;->a:Ln90;

    .line 546
    if-ne v0, v2, :cond_d

    .line 548
    :cond_c
    new-instance v0, Lrj4;

    .line 550
    const/4 v2, 0x5

    .line 551
    invoke-direct {v0, v2, v1}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 554
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 557
    :cond_d
    check-cast v0, Lhs4;

    .line 559
    const/4 v11, 0x0

    .line 560
    const/16 v12, 0xe

    .line 562
    const/4 v6, 0x0

    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    move-object v10, v9

    .line 566
    move-object v9, v0

    .line 567
    invoke-static/range {v5 .. v12}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 570
    move-object v9, v10

    .line 571
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 574
    goto :goto_9

    .line 575
    :cond_e
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 578
    :goto_9
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_f

    .line 584
    new-instance v0, Ldk4;

    .line 586
    const/4 v5, 0x0

    .line 587
    move-object/from16 v2, p1

    .line 589
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 592
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 594
    :cond_f
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h0(Lq20;)Lnsa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lq20;->d:Llt4;

    .line 8
    iget-object v2, v0, Lq20;->u:Ljava/util/List;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    const/16 v4, 0xa

    .line 14
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lft3;

    .line 37
    iget-object v4, v4, Lft3;->a:Ljava/lang/String;

    .line 39
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v3}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0}, LNextGentXSargent/dex2;->K(Lq20;)Z

    .line 67
    move-result v3

    .line 68
    const-string v4, "TEIA"

    .line 70
    const-string v5, "OLHOS"

    .line 72
    const-string v6, "SANGUE"

    .line 74
    const-string v7, "MORCEGOS"

    .line 76
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 83
    move-result v4

    .line 84
    sget-object v5, Lnsa;->o:Lnsa;

    .line 86
    if-eqz v4, :cond_1

    .line 88
    return-object v5

    .line 89
    :cond_1
    const-string v4, "CODIGO"

    .line 91
    const-string v6, "PLEXO"

    .line 93
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 100
    move-result v4

    .line 101
    sget-object v6, Lnsa;->l:Lnsa;

    .line 103
    if-eqz v4, :cond_2

    .line 105
    return-object v6

    .line 106
    :cond_2
    const-string v4, "GRADE_RETRO"

    .line 108
    filled-new-array {v4}, [Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    sget-object v7, Lnsa;->m:Lnsa;

    .line 118
    if-eqz v4, :cond_3

    .line 120
    return-object v7

    .line 121
    :cond_3
    iget-object v4, v0, Lq20;->j:Lc47;

    .line 123
    iget-object v4, v4, Lc47;->h:Ll5;

    .line 125
    sget-object v8, Ll5;->l:Ll5;

    .line 127
    if-ne v4, v8, :cond_4

    .line 129
    return-object v6

    .line 130
    :cond_4
    sget-object v8, Ll5;->k:Ll5;

    .line 132
    if-ne v4, v8, :cond_6

    .line 134
    if-eqz v3, :cond_5

    .line 136
    return-object v5

    .line 137
    :cond_5
    return-object v7

    .line 138
    :cond_6
    sget-object v8, Ll5;->j:Ll5;

    .line 140
    if-ne v4, v8, :cond_7

    .line 142
    sget-object v0, Lnsa;->n:Lnsa;

    .line 144
    return-object v0

    .line 145
    :cond_7
    sget-object v8, Ll5;->m:Ll5;

    .line 147
    sget-object v9, Lnsa;->k:Lnsa;

    .line 149
    if-ne v4, v8, :cond_8

    .line 151
    return-object v9

    .line 152
    :cond_8
    sget-object v8, Ll5;->n:Ll5;

    .line 154
    sget-object v10, Lnsa;->q:Lnsa;

    .line 156
    sget-object v11, Lnsa;->r:Lnsa;

    .line 158
    if-ne v4, v8, :cond_a

    .line 160
    if-eqz v3, :cond_9

    .line 162
    return-object v11

    .line 163
    :cond_9
    return-object v10

    .line 164
    :cond_a
    iget-object v4, v1, Llt4;->a:Lgq7;

    .line 166
    iget-object v1, v1, Llt4;->a:Lgq7;

    .line 168
    sget-object v8, Lgq7;->q:Lgq7;

    .line 170
    if-eq v4, v8, :cond_1d

    .line 172
    sget-object v8, Lgq7;->o:Lgq7;

    .line 174
    if-ne v4, v8, :cond_b

    .line 176
    goto/16 :goto_4

    .line 178
    :cond_b
    sget-object v8, Lgq7;->p:Lgq7;

    .line 180
    if-ne v4, v8, :cond_d

    .line 182
    if-eqz v3, :cond_c

    .line 184
    return-object v5

    .line 185
    :cond_c
    return-object v7

    .line 186
    :cond_d
    const-string v4, "BRASAS"

    .line 188
    const-string v5, "FAISCAS"

    .line 190
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_e

    .line 200
    return-object v11

    .line 201
    :cond_e
    const-string v4, "RAIOS"

    .line 203
    filled-new-array {v4}, [Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 210
    move-result v4

    .line 211
    sget-object v5, Lnsa;->p:Lnsa;

    .line 213
    if-eqz v4, :cond_f

    .line 215
    return-object v5

    .line 216
    :cond_f
    sget-object v4, Lgq7;->r:Lgq7;

    .line 218
    if-ne v1, v4, :cond_10

    .line 220
    return-object v5

    .line 221
    :cond_10
    const-string v16, "BOKEH"

    .line 223
    const-string v17, "NEVE"

    .line 225
    const-string v12, "VAGALUMES"

    .line 227
    const-string v13, "AURORA"

    .line 229
    const-string v14, "HIPERESPACO"

    .line 231
    const-string v15, "ESTRELAS_CADENTES"

    .line 233
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, v4}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_11

    .line 243
    return-object v10

    .line 244
    :cond_11
    sget-object v4, Lgq7;->j:Lgq7;

    .line 246
    if-eq v1, v4, :cond_1c

    .line 248
    sget-object v4, Lgq7;->k:Lgq7;

    .line 250
    if-ne v1, v4, :cond_12

    .line 252
    goto/16 :goto_3

    .line 254
    :cond_12
    sget-object v4, Lgq7;->s:Lgq7;

    .line 256
    if-eq v1, v4, :cond_1b

    .line 258
    sget-object v4, Lgq7;->n:Lgq7;

    .line 260
    if-ne v1, v4, :cond_13

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_13
    sget-object v4, Lgq7;->m:Lgq7;

    .line 266
    if-ne v1, v4, :cond_14

    .line 268
    return-object v9

    .line 269
    :cond_14
    const-string v1, "BOLHAS"

    .line 271
    const-string v4, "CONFETE"

    .line 273
    const-string v5, "PETALAS"

    .line 275
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {v2, v1}, LNextGentXSargent/dex2;->i0(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_15

    .line 285
    return-object v9

    .line 286
    :cond_15
    iget-object v1, v0, Lq20;->l:Lre4;

    .line 288
    sget-object v4, Lre4;->j:Lre4;

    .line 290
    if-eq v1, v4, :cond_1b

    .line 292
    sget-object v4, Lre4;->k:Lre4;

    .line 294
    if-ne v1, v4, :cond_16

    .line 296
    goto/16 :goto_2

    .line 298
    :cond_16
    iget-object v1, v0, Lq20;->f:Ljava/util/Map;

    .line 300
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_1a

    .line 306
    check-cast v2, Ljava/util/Collection;

    .line 308
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_1a

    .line 314
    iget-object v1, v0, Lq20;->n:Ljava/util/List;

    .line 316
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1a

    .line 322
    iget-object v1, v0, Lq20;->r:Lx96;

    .line 324
    iget-object v1, v1, Lx96;->a:Ljava/lang/String;

    .line 326
    if-eqz v1, :cond_17

    .line 328
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_1a

    .line 334
    :cond_17
    iget-object v1, v0, Lq20;->c:Lt62;

    .line 336
    iget-object v2, v1, Lt62;->a:Ljava/lang/String;

    .line 338
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_19

    .line 344
    iget-wide v2, v2, Lhi1;->a:J

    .line 346
    iget-object v1, v1, Lt62;->h:Ljava/lang/String;

    .line 348
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_19

    .line 354
    iget-wide v4, v1, Lhi1;->a:J

    .line 356
    const v1, 0x3e59b3d0    # 0.2126f

    .line 359
    invoke-static {v2, v3}, Lhi1;->i(J)F

    .line 362
    move-result v7

    .line 363
    mul-float/2addr v7, v1

    .line 364
    const v1, 0x3f371759    # 0.7152f

    .line 367
    invoke-static {v2, v3}, Lhi1;->h(J)F

    .line 370
    move-result v8

    .line 371
    mul-float/2addr v8, v1

    .line 372
    add-float/2addr v8, v7

    .line 373
    const v1, 0x3d93dd98    # 0.0722f

    .line 376
    invoke-static {v2, v3}, Lhi1;->f(J)F

    .line 379
    move-result v2

    .line 380
    mul-float/2addr v2, v1

    .line 381
    add-float/2addr v2, v8

    .line 382
    const v1, 0x3da3d70a    # 0.08f

    .line 385
    cmpl-float v1, v2, v1

    .line 387
    if-gtz v1, :cond_19

    .line 389
    invoke-static {v0}, LNextGentXSargent/dex2;->K(Lq20;)Z

    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_18

    .line 395
    goto :goto_1

    .line 396
    :cond_18
    invoke-static {v4, v5}, Lhi1;->i(J)F

    .line 399
    move-result v0

    .line 400
    invoke-static {v4, v5}, Lhi1;->h(J)F

    .line 403
    move-result v1

    .line 404
    invoke-static {v4, v5}, Lhi1;->f(J)F

    .line 407
    move-result v2

    .line 408
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 411
    move-result v1

    .line 412
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 415
    move-result v0

    .line 416
    invoke-static {v4, v5}, Lhi1;->i(J)F

    .line 419
    move-result v1

    .line 420
    invoke-static {v4, v5}, Lhi1;->h(J)F

    .line 423
    move-result v2

    .line 424
    invoke-static {v4, v5}, Lhi1;->f(J)F

    .line 427
    move-result v3

    .line 428
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 431
    move-result v2

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 435
    move-result v1

    .line 436
    const v2, 0x3f59999a    # 0.85f

    .line 439
    cmpl-float v0, v0, v2

    .line 441
    if-lez v0, :cond_19

    .line 443
    const v0, 0x3e99999a    # 0.3f

    .line 446
    cmpg-float v0, v1, v0

    .line 448
    if-gez v0, :cond_19

    .line 450
    return-object v6

    .line 451
    :cond_19
    :goto_1
    sget-object v0, Lnsa;->j:Lnsa;

    .line 453
    return-object v0

    .line 454
    :cond_1a
    if-eqz v3, :cond_1b

    .line 456
    return-object v11

    .line 457
    :cond_1b
    :goto_2
    return-object v9

    .line 458
    :cond_1c
    :goto_3
    return-object v10

    .line 459
    :cond_1d
    :goto_4
    return-object v6
.end method

.method public static final i(LNextGentXSargent/dex13;Lnm;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x762dc78b

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v9, v4}, Lvu4;->e(I)Z

    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 38
    if-eqz v4, :cond_1

    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    and-int/lit8 v4, v0, 0x13

    .line 47
    const/16 v6, 0x12

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eq v4, v6, :cond_2

    .line 53
    move v4, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v7

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 58
    invoke-virtual {v9, v6, v4}, Lvu4;->W(IZ)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_c

    .line 64
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 70
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/content/res/Configuration;

    .line 76
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 78
    int-to-float v6, v6

    .line 79
    const v11, 0x3f3851ec    # 0.72f

    .line 82
    mul-float/2addr v6, v11

    .line 83
    new-instance v11, Lgp2;

    .line 85
    invoke-direct {v11, v6}, Lgp2;-><init>(F)V

    .line 88
    new-instance v6, Lgp2;

    .line 90
    const/high16 v12, 0x43d20000    # 420.0f

    .line 92
    invoke-direct {v6, v12}, Lgp2;-><init>(F)V

    .line 95
    new-instance v12, Lgp2;

    .line 97
    const/high16 v13, 0x44340000    # 720.0f

    .line 99
    invoke-direct {v12, v13}, Lgp2;-><init>(F)V

    .line 102
    invoke-static {v11, v6, v12}, Ldm8;->K(Lgp2;Lgp2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lgp2;

    .line 108
    iget v6, v6, Lgp2;->f:F

    .line 110
    invoke-virtual {v2}, LNextGentXSargent/dex13;->T8()Lx44;

    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Lzo1;->a:Ln90;

    .line 124
    if-nez v12, :cond_3

    .line 126
    if-ne v13, v14, :cond_4

    .line 128
    :cond_3
    new-instance v13, Lfv0;

    .line 130
    const/4 v12, 0x6

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-direct {v13, v4, v15, v12}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 135
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_4
    check-cast v13, Lws4;

    .line 140
    invoke-static {v9, v13, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 146
    move-result-object v12

    .line 147
    and-int/lit8 v13, v0, 0x70

    .line 149
    if-ne v13, v5, :cond_5

    .line 151
    move v5, v10

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v5, v7

    .line 154
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 156
    if-eq v0, v1, :cond_7

    .line 158
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move v0, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    :goto_4
    move v0, v10

    .line 168
    :goto_5
    or-int/2addr v0, v5

    .line 169
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    if-nez v0, :cond_8

    .line 175
    if-ne v1, v14, :cond_9

    .line 177
    :cond_8
    new-instance v1, Ld3;

    .line 179
    invoke-direct {v1, v3, v2}, Ld3;-><init>(Lnm;LNextGentXSargent/dex13;)V

    .line 182
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_9
    check-cast v1, Lhs4;

    .line 187
    invoke-static {v12, v1, v9, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ly67;

    .line 193
    sget-object v1, Lnm;->n:Lnm;

    .line 195
    if-ne v3, v1, :cond_b

    .line 197
    instance-of v1, v11, Lt44;

    .line 199
    if-nez v1, :cond_a

    .line 201
    instance-of v1, v11, Lu44;

    .line 203
    if-nez v1, :cond_a

    .line 205
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 217
    :cond_a
    move v5, v10

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move v5, v7

    .line 220
    :goto_6
    sget-object v1, Lsz6;->a:Lsz6;

    .line 222
    const/high16 v7, 0x3f800000    # 1.0f

    .line 224
    invoke-static {v1, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 227
    move-result-object v12

    .line 228
    sget-object v1, Lpj1;->a:Lzz9;

    .line 230
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lnj1;

    .line 236
    iget-wide v13, v1, Lnj1;->p:J

    .line 238
    const/high16 v1, 0x41b00000    # 22.0f

    .line 240
    const/16 v7, 0xc

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-static {v1, v1, v15, v15, v7}, Lxd9;->d(FFFFI)Lwd9;

    .line 246
    move-result-object v15

    .line 247
    move v1, v6

    .line 248
    move-object v6, v0

    .line 249
    new-instance v0, Lfk4;

    .line 251
    move-object v7, v4

    .line 252
    move-object v4, v11

    .line 253
    invoke-direct/range {v0 .. v7}, Lfk4;-><init>(FLNextGentXSargent/dex13;Lnm;Lx44;ZLy67;Ltj;)V

    .line 256
    const v1, -0x508e4a06

    .line 259
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 262
    move-result-object v17

    .line 263
    const v19, 0xc36006

    .line 266
    const/16 v20, 0x48

    .line 268
    move-object/from16 v18, v9

    .line 270
    move-object v9, v12

    .line 271
    move-wide v11, v13

    .line 272
    const-wide/16 v13, 0x0

    .line 274
    move v0, v10

    .line 275
    move-object v10, v15

    .line 276
    const/high16 v15, 0x40400000    # 3.0f

    .line 278
    const/high16 v16, 0x41800000    # 16.0f

    .line 280
    invoke-static/range {v9 .. v20}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    move-object/from16 v18, v9

    .line 286
    move v0, v10

    .line 287
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 290
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_d

    .line 296
    new-instance v4, Lww2;

    .line 298
    invoke-direct {v4, v2, v3, v8, v0}, Lww2;-><init>(LNextGentXSargent/dex13;Lnm;II)V

    .line 301
    iput-object v4, v1, Lg29;->d:Lws4;

    .line 303
    :cond_d
    return-void
.end method

.method public static final varargs i0(Ljava/util/Set;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static final j(Lvz6;FJLbp1;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x47a9d25

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 22
    if-nez v2, :cond_2

    .line 24
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 38
    const/16 v4, 0x20

    .line 40
    if-eqz v3, :cond_3

    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 47
    if-nez v6, :cond_5

    .line 49
    invoke-virtual {v0, p1}, Lvu4;->d(F)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 55
    move v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 62
    const/16 v8, 0x100

    .line 64
    if-nez v7, :cond_7

    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 68
    move-wide/from16 v9, p2

    .line 70
    if-nez v7, :cond_6

    .line 72
    invoke-virtual {v0, v9, v10}, Lvu4;->f(J)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 86
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 88
    const/16 v11, 0x92

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_8

    .line 94
    move v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v12

    .line 97
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 99
    invoke-virtual {v0, v11, v7}, Lvu4;->W(IZ)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 105
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 108
    and-int/lit8 v7, v5, 0x1

    .line 110
    if-eqz v7, :cond_b

    .line 112
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 122
    and-int/lit8 v1, p6, 0x4

    .line 124
    if-eqz v1, :cond_a

    .line 126
    and-int/lit16 v2, v2, -0x381

    .line 128
    :cond_a
    move v1, p1

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 132
    sget-object p0, Lsz6;->a:Lsz6;

    .line 134
    :cond_c
    if-eqz v3, :cond_d

    .line 136
    sget v1, Llo2;->a:F

    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move v1, p1

    .line 140
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 142
    if-eqz v3, :cond_e

    .line 144
    sget v3, Llo2;->a:F

    .line 146
    sget-object v3, Lcza;->R:Loj1;

    .line 148
    invoke-static {v3, v0}, Lpj1;->e(Loj1;Lbp1;)J

    .line 151
    move-result-wide v6

    .line 152
    and-int/lit16 v2, v2, -0x381

    .line 154
    move-wide v9, v6

    .line 155
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lvu4;->s()V

    .line 158
    const/high16 v3, 0x3f800000    # 1.0f

    .line 160
    invoke-static {p0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v6, v2, 0x70

    .line 170
    if-ne v6, v4, :cond_f

    .line 172
    move v4, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move v4, v12

    .line 175
    :goto_a
    and-int/lit16 v6, v2, 0x380

    .line 177
    xor-int/lit16 v6, v6, 0x180

    .line 179
    if-le v6, v8, :cond_10

    .line 181
    invoke-virtual {v0, v9, v10}, Lvu4;->f(J)Z

    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_11

    .line 187
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 189
    if-ne v2, v8, :cond_12

    .line 191
    :cond_11
    move v2, v13

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move v2, v12

    .line 194
    :goto_b
    or-int/2addr v2, v4

    .line 195
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    if-nez v2, :cond_13

    .line 201
    sget-object v2, Lzo1;->a:Ln90;

    .line 203
    if-ne v4, v2, :cond_14

    .line 205
    :cond_13
    new-instance v4, Lmo2;

    .line 207
    invoke-direct {v4, v13, v9, v10, v1}, Lmo2;-><init>(IJF)V

    .line 210
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 213
    :cond_14
    check-cast v4, Lss4;

    .line 215
    invoke-static {v3, v4, v0, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 218
    move v2, v1

    .line 219
    move-wide v3, v9

    .line 220
    move-object v1, p0

    .line 221
    goto :goto_c

    .line 222
    :cond_15
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 225
    move v2, p1

    .line 226
    move-object v1, p0

    .line 227
    move-wide v3, v9

    .line 228
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_16

    .line 234
    new-instance v0, Loo2;

    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v6, p6

    .line 239
    invoke-direct/range {v0 .. v7}, Loo2;-><init>(Ljava/lang/Object;FJIII)V

    .line 242
    iput-object v0, p0, Lg29;->d:Lws4;

    .line 244
    :cond_16
    return-void
.end method

.method public static j0(Lq20;)Lo1b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lq20;->j:Lc47;

    .line 6
    iget-object v0, v0, Lc47;->l:Lo1b;

    .line 8
    sget-object v1, Lo1b;->i:Lo1b;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    invoke-static {p0}, LNextGentXSargent/dex2;->k0(Lq20;)Lo1b;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final k(Lh84;Lvz6;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p3

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v3, v1, Lh84;->a:Ljava/lang/String;

    .line 10
    move-object/from16 v13, p2

    .line 12
    check-cast v13, Lvu4;

    .line 14
    const v0, 0x94839a3

    .line 17
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 32
    and-int/lit8 v5, v0, 0x13

    .line 34
    const/16 v6, 0x12

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/2addr v0, v7

    .line 44
    invoke-virtual {v13, v0, v5}, Lvu4;->W(IZ)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_12

    .line 50
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 52
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 58
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    sget-object v9, Lzo1;->a:Ln90;

    .line 68
    if-nez v5, :cond_2

    .line 70
    if-ne v6, v9, :cond_8

    .line 72
    :cond_2
    sget-object v5, Lks8;->a:Ljava/util/Set;

    .line 74
    const-string v5, "extensoes/prints/"

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 93
    new-array v0, v8, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v6, Lj99;

    .line 99
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 102
    move-object v0, v6

    .line 103
    :cond_3
    :goto_2
    new-array v6, v8, [Ljava/lang/String;

    .line 105
    instance-of v10, v0, Lj99;

    .line 107
    if-eqz v10, :cond_4

    .line 109
    move-object v0, v6

    .line 110
    :cond_4
    check-cast v0, [Ljava/lang/Object;

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    array-length v10, v0

    .line 118
    move v11, v8

    .line 119
    :goto_3
    if-ge v11, v10, :cond_6

    .line 121
    aget-object v12, v0, v11

    .line 123
    move-object v14, v12

    .line 124
    check-cast v14, Ljava/lang/String;

    .line 126
    sget-object v15, Lks8;->a:Ljava/util/Set;

    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/16 v4, 0x2e

    .line 133
    invoke-static {v14, v4, v14}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    invoke-static {v4, v14, v15}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 145
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v6}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    move-result-object v0

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    const/16 v4, 0xa

    .line 159
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 162
    move-result v4

    .line 163
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v0

    .line 170
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string v11, "/"

    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    :cond_8
    move-object v0, v6

    .line 210
    check-cast v0, Ljava/util/List;

    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 215
    move-result v4

    .line 216
    sget-object v5, Lsz6;->a:Lsz6;

    .line 218
    if-eqz v4, :cond_9

    .line 220
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_13

    .line 226
    new-instance v3, Ltd5;

    .line 228
    invoke-direct {v3, v1, v5, v2, v8}, Ltd5;-><init>(Lh84;Lvz6;II)V

    .line 231
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 233
    goto/16 :goto_a

    .line 235
    :cond_9
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 238
    move-result v3

    .line 239
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_a

    .line 245
    if-ne v4, v9, :cond_b

    .line 247
    :cond_a
    const/4 v3, 0x0

    .line 248
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 255
    :cond_b
    move-object v3, v4

    .line 256
    check-cast v3, Ly67;

    .line 258
    sget-object v4, Lr90;->c:Ll90;

    .line 260
    sget-object v6, Lse;->w:Lgt0;

    .line 262
    invoke-static {v4, v6, v13, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 265
    move-result-object v4

    .line 266
    iget-wide v10, v13, Lvu4;->T:J

    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v6

    .line 272
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 275
    move-result-object v10

    .line 276
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 279
    move-result-object v11

    .line 280
    sget-object v12, Lto1;->d:Lse;

    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 288
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 290
    if-eqz v12, :cond_c

    .line 292
    sget-object v12, Lx06;->Z:Lqs5;

    .line 294
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 297
    goto :goto_5

    .line 298
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 301
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 303
    invoke-static {v13, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    sget-object v4, Lse;->Q:Leo1;

    .line 308
    invoke-static {v13, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v4

    .line 315
    sget-object v6, Lse;->S:Leo1;

    .line 317
    invoke-static {v13, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 323
    sget-object v4, Lse;->P:Leo1;

    .line 325
    invoke-static {v13, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    const-string v4, "Imagens"

    .line 330
    sget-object v6, Lxra;->a:Lxra;

    .line 332
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v4

    .line 336
    sget-object v6, Lkva;->a:Lzz9;

    .line 338
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Liva;

    .line 344
    iget-object v6, v6, Liva;->i:Lkia;

    .line 346
    sget-object v11, Lbn4;->p:Lbn4;

    .line 348
    sget-object v10, Lpj1;->a:Lzz9;

    .line 350
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lnj1;

    .line 356
    iget-wide v14, v10, Lnj1;->o:J

    .line 358
    const/high16 v10, 0x41800000    # 16.0f

    .line 360
    const/high16 v12, 0x41b00000    # 22.0f

    .line 362
    const/high16 v8, 0x41200000    # 10.0f

    .line 364
    invoke-static {v5, v10, v12, v10, v8}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 367
    move-result-object v12

    .line 368
    const/16 v27, 0x0

    .line 370
    const v28, 0x1ffb8

    .line 373
    move/from16 v18, v8

    .line 375
    move-object/from16 v17, v9

    .line 377
    const-wide/16 v8, 0x0

    .line 379
    move/from16 v19, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v20, v5

    .line 384
    move-object v5, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    move-object/from16 v24, v6

    .line 388
    move-object/from16 v25, v13

    .line 390
    move-wide/from16 v36, v14

    .line 392
    move v15, v7

    .line 393
    move-wide/from16 v6, v36

    .line 395
    const-wide/16 v13, 0x0

    .line 397
    move/from16 v21, v15

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v22, 0x0

    .line 402
    const/16 v16, 0x0

    .line 404
    move-object/from16 v23, v17

    .line 406
    move/from16 v26, v18

    .line 408
    const-wide/16 v17, 0x0

    .line 410
    move/from16 v29, v19

    .line 412
    const/16 v19, 0x0

    .line 414
    move-object/from16 v30, v20

    .line 416
    const/16 v20, 0x0

    .line 418
    move/from16 v31, v21

    .line 420
    const/16 v21, 0x0

    .line 422
    move/from16 v32, v22

    .line 424
    const/16 v22, 0x0

    .line 426
    move-object/from16 v33, v23

    .line 428
    const/16 v23, 0x0

    .line 430
    move/from16 v34, v26

    .line 432
    const/high16 v26, 0x180000

    .line 434
    move/from16 v1, v29

    .line 436
    move-object/from16 v35, v33

    .line 438
    const/4 v2, 0x2

    .line 439
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 442
    move-object/from16 v13, v25

    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static {v1, v4, v2}, Lvd2;->p(FFI)Leq7;

    .line 448
    move-result-object v6

    .line 449
    new-instance v7, Lo90;

    .line 451
    new-instance v1, Lo8;

    .line 453
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 456
    const/4 v2, 0x1

    .line 457
    const/high16 v4, 0x41200000    # 10.0f

    .line 459
    invoke-direct {v7, v4, v2, v1}, Lo90;-><init>(FZLp90;)V

    .line 462
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 465
    move-result v1

    .line 466
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 469
    move-result v4

    .line 470
    or-int/2addr v1, v4

    .line 471
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v4

    .line 475
    if-nez v1, :cond_d

    .line 477
    move-object/from16 v1, v35

    .line 479
    if-ne v4, v1, :cond_e

    .line 481
    goto :goto_6

    .line 482
    :cond_d
    move-object/from16 v1, v35

    .line 484
    :goto_6
    new-instance v4, Lzk4;

    .line 486
    invoke-direct {v4, v0, v3, v2}, Lzk4;-><init>(Ljava/util/List;Ly67;I)V

    .line 489
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 492
    :cond_e
    move-object v12, v4

    .line 493
    check-cast v12, Lss4;

    .line 495
    const/16 v14, 0x6000

    .line 497
    const/16 v15, 0x1eb

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static/range {v4 .. v15}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 508
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 511
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Integer;

    .line 517
    if-nez v4, :cond_f

    .line 519
    const v0, 0x2bfaa800

    .line 522
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_7
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 529
    goto :goto_8

    .line 530
    :cond_f
    const/4 v5, 0x0

    .line 531
    const v6, 0x2bfaa801

    .line 534
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 537
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 540
    move-result v4

    .line 541
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 544
    move-result v6

    .line 545
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 548
    move-result-object v7

    .line 549
    if-nez v6, :cond_10

    .line 551
    if-ne v7, v1, :cond_11

    .line 553
    :cond_10
    new-instance v7, Lc15;

    .line 555
    const/4 v1, 0x6

    .line 556
    invoke-direct {v7, v1, v3}, Lc15;-><init>(ILy67;)V

    .line 559
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    :cond_11
    check-cast v7, Lhs4;

    .line 564
    invoke-static {v0, v4, v7, v13, v5}, LNextGentXSargent/dex2;->t(Ljava/util/List;ILhs4;Lbp1;I)V

    .line 567
    goto :goto_7

    .line 568
    :goto_8
    move-object/from16 v0, v30

    .line 570
    goto :goto_9

    .line 571
    :cond_12
    move v2, v7

    .line 572
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 575
    move-object/from16 v0, p1

    .line 577
    :goto_9
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_13

    .line 583
    new-instance v3, Ltd5;

    .line 585
    move-object/from16 v4, p0

    .line 587
    move/from16 v5, p3

    .line 589
    invoke-direct {v3, v4, v0, v5, v2}, Ltd5;-><init>(Lh84;Lvz6;II)V

    .line 592
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 594
    :cond_13
    :goto_a
    return-void
.end method

.method public static k0(Lq20;)Lo1b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, LNextGentXSargent/dex2;->g0(Lq20;)Lnsa;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_4

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_4

    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_3

    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p0, v0, :cond_2

    .line 23
    const/4 v0, 0x7

    .line 24
    if-eq p0, v0, :cond_1

    .line 26
    const/16 v0, 0x9

    .line 28
    if-eq p0, v0, :cond_0

    .line 30
    sget-object p0, Lo1b;->k:Lo1b;

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lo1b;->o:Lo1b;

    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lo1b;->n:Lo1b;

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lo1b;->l:Lo1b;

    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lo1b;->m:Lo1b;

    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Lo1b;->j:Lo1b;

    .line 47
    return-object p0
.end method

.method public static final l(Lvz6;Ly46;Leq7;ZLxf4;ZLwt;Lbo;Lq90;Lht0;Lm90;Lss4;Lbp1;III)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v0, p5

    .line 11
    move-object/from16 v14, p11

    .line 13
    move/from16 v15, p13

    .line 15
    move/from16 v2, p14

    .line 17
    move/from16 v6, p15

    .line 19
    move-object/from16 v7, p12

    .line 21
    check-cast v7, Lvu4;

    .line 23
    const v8, 0x37213af3

    .line 26
    invoke-virtual {v7, v8}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 31
    if-nez v8, :cond_1

    .line 33
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 47
    if-nez v11, :cond_3

    .line 49
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 55
    const/16 v11, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 63
    const/16 v16, 0x80

    .line 65
    if-nez v11, :cond_5

    .line 67
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 73
    const/16 v11, 0x100

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 84
    if-nez v11, :cond_7

    .line 86
    invoke-virtual {v7, v9}, Lvu4;->h(Z)Z

    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 92
    const/16 v11, 0x800

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 100
    if-nez v11, :cond_9

    .line 102
    invoke-virtual {v7, v4}, Lvu4;->h(Z)Z

    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 108
    const/16 v11, 0x4000

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 119
    move-object/from16 v11, p4

    .line 121
    invoke-virtual {v7, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 127
    const/high16 v20, 0x20000

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 139
    and-int v21, v15, v20

    .line 141
    if-nez v21, :cond_d

    .line 143
    invoke-virtual {v7, v0}, Lvu4;->h(Z)Z

    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 149
    const/high16 v21, 0x100000

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 158
    and-int v22, v15, v21

    .line 160
    move-object/from16 v9, p6

    .line 162
    if-nez v22, :cond_f

    .line 164
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 170
    const/high16 v23, 0x800000

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 179
    and-int v24, v15, v23

    .line 181
    if-nez v24, :cond_10

    .line 183
    const/high16 v24, 0x2000000

    .line 185
    or-int v8, v8, v24

    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 189
    const/high16 v25, 0x30000000

    .line 191
    if-eqz v12, :cond_11

    .line 193
    or-int v8, v8, v25

    .line 195
    move-object/from16 v13, p7

    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 200
    move-object/from16 v13, p7

    .line 202
    if-nez v26, :cond_13

    .line 204
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 210
    const/high16 v27, 0x20000000

    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 219
    if-eqz v10, :cond_14

    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 223
    move/from16 v29, v28

    .line 225
    move/from16 v28, v8

    .line 227
    move-object/from16 v8, p8

    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 232
    if-nez v28, :cond_16

    .line 234
    move/from16 v28, v8

    .line 236
    move-object/from16 v8, p8

    .line 238
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 244
    const/16 v29, 0x4

    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 254
    move-object/from16 v8, p8

    .line 256
    move/from16 v29, v2

    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 260
    if-eqz v8, :cond_17

    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 264
    move/from16 v30, v8

    .line 266
    :goto_e
    move/from16 v8, v29

    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 271
    if-nez v30, :cond_19

    .line 273
    move/from16 v30, v8

    .line 275
    move-object/from16 v8, p9

    .line 277
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 283
    const/16 v19, 0x20

    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 293
    move-object/from16 v8, p9

    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 298
    if-eqz v9, :cond_1b

    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 307
    if-nez v6, :cond_1a

    .line 309
    move-object/from16 v6, p10

    .line 311
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 317
    const/16 v16, 0x100

    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 323
    if-nez v6, :cond_1e

    .line 325
    invoke-virtual {v7, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 331
    const/16 v18, 0x800

    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 338
    and-int v6, v28, v6

    .line 340
    const v2, 0x12492492

    .line 343
    if-ne v6, v2, :cond_20

    .line 345
    and-int/lit16 v2, v8, 0x493

    .line 347
    const/16 v6, 0x492

    .line 349
    if-eq v2, v6, :cond_1f

    .line 351
    goto :goto_12

    .line 352
    :cond_1f
    const/4 v2, 0x0

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    :goto_12
    const/4 v2, 0x1

    .line 355
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 357
    invoke-virtual {v7, v6, v2}, Lvu4;->W(IZ)Z

    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_5a

    .line 363
    invoke-virtual {v7}, Lvu4;->b0()V

    .line 366
    and-int/lit8 v2, p13, 0x1

    .line 368
    const v6, -0xe000001

    .line 371
    const/16 v16, 0x0

    .line 373
    if-eqz v2, :cond_22

    .line 375
    invoke-virtual {v7}, Lvu4;->C()Z

    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_21

    .line 381
    goto :goto_14

    .line 382
    :cond_21
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 385
    and-int v2, v28, v6

    .line 387
    move-object/from16 v6, p8

    .line 389
    move v9, v8

    .line 390
    move-object v12, v13

    .line 391
    move-object/from16 v13, p9

    .line 393
    move-object/from16 v8, p10

    .line 395
    goto :goto_18

    .line 396
    :cond_22
    :goto_14
    and-int v2, v28, v6

    .line 398
    if-eqz v12, :cond_23

    .line 400
    move-object/from16 v13, v16

    .line 402
    :cond_23
    if-eqz v10, :cond_24

    .line 404
    move-object/from16 v6, v16

    .line 406
    goto :goto_15

    .line 407
    :cond_24
    move-object/from16 v6, p8

    .line 409
    :goto_15
    if-eqz v30, :cond_25

    .line 411
    move-object/from16 v10, v16

    .line 413
    goto :goto_16

    .line 414
    :cond_25
    move-object/from16 v10, p9

    .line 416
    :goto_16
    if-eqz v9, :cond_26

    .line 418
    move v9, v8

    .line 419
    move-object v12, v13

    .line 420
    move-object/from16 v8, v16

    .line 422
    :goto_17
    move-object v13, v10

    .line 423
    goto :goto_18

    .line 424
    :cond_26
    move v9, v8

    .line 425
    move-object v12, v13

    .line 426
    move-object/from16 v8, p10

    .line 428
    goto :goto_17

    .line 429
    :goto_18
    invoke-virtual {v7}, Lvu4;->s()V

    .line 432
    shr-int/lit8 v18, v2, 0x3

    .line 434
    and-int/lit8 v10, v18, 0xe

    .line 436
    shr-int/lit8 v19, v9, 0x6

    .line 438
    and-int/lit8 v19, v19, 0x70

    .line 440
    or-int v19, v10, v19

    .line 442
    invoke-static {v14, v7}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 445
    move-result-object v15

    .line 446
    and-int/lit8 v28, v19, 0xe

    .line 448
    const/16 p7, 0x6

    .line 450
    xor-int/lit8 v14, v28, 0x6

    .line 452
    move/from16 p8, v2

    .line 454
    const/4 v2, 0x4

    .line 455
    if-le v14, v2, :cond_27

    .line 457
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 460
    move-result v14

    .line 461
    if-nez v14, :cond_28

    .line 463
    :cond_27
    and-int/lit8 v14, v19, 0x6

    .line 465
    if-ne v14, v2, :cond_29

    .line 467
    :cond_28
    const/4 v2, 0x1

    .line 468
    goto :goto_19

    .line 469
    :cond_29
    const/4 v2, 0x0

    .line 470
    :goto_19
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 473
    move-result-object v14

    .line 474
    sget-object v0, Lzo1;->a:Ln90;

    .line 476
    if-nez v2, :cond_2b

    .line 478
    if-ne v14, v0, :cond_2a

    .line 480
    goto :goto_1a

    .line 481
    :cond_2a
    move/from16 p9, v9

    .line 483
    move/from16 p10, v10

    .line 485
    goto :goto_1b

    .line 486
    :cond_2b
    :goto_1a
    new-instance v2, Lt26;

    .line 488
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 491
    new-instance v14, Li38;

    .line 493
    move/from16 p9, v9

    .line 495
    const v9, 0x7fffffff

    .line 498
    invoke-direct {v14, v9}, Li38;-><init>(I)V

    .line 501
    iput-object v14, v2, Lt26;->a:Li38;

    .line 503
    new-instance v14, Li38;

    .line 505
    invoke-direct {v14, v9}, Li38;-><init>(I)V

    .line 508
    iput-object v14, v2, Lt26;->b:Li38;

    .line 510
    sget-object v9, Lp97;->x:Lp97;

    .line 512
    new-instance v14, Lyy5;

    .line 514
    move/from16 p10, v10

    .line 516
    move/from16 v10, p7

    .line 518
    invoke-direct {v14, v10, v15}, Lyy5;-><init>(ILy67;)V

    .line 521
    invoke-static {v14, v9}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 524
    move-result-object v10

    .line 525
    new-instance v14, Lap5;

    .line 527
    const/16 v15, 0x8

    .line 529
    invoke-direct {v14, v10, v3, v2, v15}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 532
    invoke-static {v14, v9}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 535
    move-result-object v32

    .line 536
    new-instance v28, Ly16;

    .line 538
    const/16 v29, 0x0

    .line 540
    const/16 v30, 0x2

    .line 542
    const-class v31, Lkz9;

    .line 544
    const-string v33, "value"

    .line 546
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 548
    invoke-direct/range {v28 .. v34}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    move-object/from16 v14, v28

    .line 553
    invoke-virtual {v7, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 556
    :goto_1b
    move-object v2, v14

    .line 557
    check-cast v2, Lhw5;

    .line 559
    shr-int/lit8 v14, p8, 0x9

    .line 561
    and-int/lit8 v9, v14, 0x70

    .line 563
    or-int v9, p10, v9

    .line 565
    and-int/lit8 v10, v9, 0xe

    .line 567
    const/4 v15, 0x6

    .line 568
    xor-int/2addr v10, v15

    .line 569
    const/4 v15, 0x4

    .line 570
    if-le v10, v15, :cond_2c

    .line 572
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 575
    move-result v10

    .line 576
    if-nez v10, :cond_2d

    .line 578
    :cond_2c
    and-int/lit8 v10, v9, 0x6

    .line 580
    if-ne v10, v15, :cond_2e

    .line 582
    :cond_2d
    const/4 v10, 0x1

    .line 583
    goto :goto_1c

    .line 584
    :cond_2e
    const/4 v10, 0x0

    .line 585
    :goto_1c
    and-int/lit8 v19, v9, 0x70

    .line 587
    xor-int/lit8 v15, v19, 0x30

    .line 589
    move-object/from16 p10, v2

    .line 591
    const/16 v2, 0x20

    .line 593
    if-le v15, v2, :cond_2f

    .line 595
    invoke-virtual {v7, v4}, Lvu4;->h(Z)Z

    .line 598
    move-result v15

    .line 599
    if-nez v15, :cond_30

    .line 601
    :cond_2f
    and-int/lit8 v9, v9, 0x30

    .line 603
    if-ne v9, v2, :cond_31

    .line 605
    :cond_30
    const/4 v2, 0x1

    .line 606
    goto :goto_1d

    .line 607
    :cond_31
    const/4 v2, 0x0

    .line 608
    :goto_1d
    or-int/2addr v2, v10

    .line 609
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 612
    move-result-object v9

    .line 613
    if-nez v2, :cond_32

    .line 615
    if-ne v9, v0, :cond_33

    .line 617
    :cond_32
    new-instance v9, Lf46;

    .line 619
    invoke-direct {v9, v3, v4}, Lf46;-><init>(Ly46;Z)V

    .line 622
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 625
    :cond_33
    move-object v15, v9

    .line 626
    check-cast v15, Lc46;

    .line 628
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 631
    move-result-object v2

    .line 632
    if-ne v2, v0, :cond_34

    .line 634
    invoke-static {v7}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 641
    :cond_34
    move-object v9, v2

    .line 642
    check-cast v9, Lg82;

    .line 644
    sget-object v2, Lvp1;->g:Lzz9;

    .line 646
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 649
    move-result-object v2

    .line 650
    move-object v10, v2

    .line 651
    check-cast v10, Ln15;

    .line 653
    sget-object v2, Lvp1;->x:Lgq1;

    .line 655
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/lang/Boolean;

    .line 661
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_35

    .line 667
    sget-object v16, Ld0a;->a:Lnh8;

    .line 669
    :cond_35
    move-object/from16 v2, v16

    .line 671
    move/from16 v16, v14

    .line 673
    and-int/lit8 v14, p8, 0x70

    .line 675
    const v19, 0xfff0

    .line 678
    and-int v19, p8, v19

    .line 680
    const/high16 v28, 0x380000

    .line 682
    and-int v29, v16, v28

    .line 684
    or-int v19, v19, v29

    .line 686
    shl-int/lit8 v29, p9, 0x12

    .line 688
    const/high16 v30, 0x1c00000

    .line 690
    and-int v31, v29, v30

    .line 692
    or-int v19, v19, v31

    .line 694
    const/high16 v31, 0xe000000

    .line 696
    and-int v29, v29, v31

    .line 698
    or-int v19, v19, v29

    .line 700
    shl-int/lit8 v29, p9, 0x1b

    .line 702
    const/high16 v32, 0x70000000

    .line 704
    and-int v29, v29, v32

    .line 706
    move-object/from16 p8, v9

    .line 708
    or-int v9, v19, v29

    .line 710
    and-int/lit8 v19, v9, 0x70

    .line 712
    xor-int/lit8 v11, v19, 0x30

    .line 714
    move-object/from16 p9, v15

    .line 716
    const/16 v15, 0x20

    .line 718
    if-le v11, v15, :cond_36

    .line 720
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 723
    move-result v11

    .line 724
    if-nez v11, :cond_37

    .line 726
    :cond_36
    and-int/lit8 v11, v9, 0x30

    .line 728
    if-ne v11, v15, :cond_38

    .line 730
    :cond_37
    const/4 v11, 0x1

    .line 731
    goto :goto_1e

    .line 732
    :cond_38
    const/4 v11, 0x0

    .line 733
    :goto_1e
    and-int/lit16 v15, v9, 0x380

    .line 735
    xor-int/lit16 v15, v15, 0x180

    .line 737
    const/16 v3, 0x100

    .line 739
    if-le v15, v3, :cond_39

    .line 741
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 744
    move-result v15

    .line 745
    if-nez v15, :cond_3a

    .line 747
    :cond_39
    and-int/lit16 v15, v9, 0x180

    .line 749
    if-ne v15, v3, :cond_3b

    .line 751
    :cond_3a
    const/4 v3, 0x1

    .line 752
    goto :goto_1f

    .line 753
    :cond_3b
    const/4 v3, 0x0

    .line 754
    :goto_1f
    or-int/2addr v3, v11

    .line 755
    and-int/lit16 v11, v9, 0x1c00

    .line 757
    xor-int/lit16 v11, v11, 0xc00

    .line 759
    const/16 v15, 0x800

    .line 761
    if-le v11, v15, :cond_3c

    .line 763
    const/4 v11, 0x0

    .line 764
    invoke-virtual {v7, v11}, Lvu4;->h(Z)Z

    .line 767
    move-result v17

    .line 768
    if-nez v17, :cond_3d

    .line 770
    :cond_3c
    and-int/lit16 v11, v9, 0xc00

    .line 772
    if-ne v11, v15, :cond_3e

    .line 774
    :cond_3d
    const/4 v11, 0x1

    .line 775
    goto :goto_20

    .line 776
    :cond_3e
    const/4 v11, 0x0

    .line 777
    :goto_20
    or-int/2addr v3, v11

    .line 778
    const v11, 0xe000

    .line 781
    and-int/2addr v11, v9

    .line 782
    xor-int/lit16 v11, v11, 0x6000

    .line 784
    const/16 v15, 0x4000

    .line 786
    if-le v11, v15, :cond_3f

    .line 788
    invoke-virtual {v7, v4}, Lvu4;->h(Z)Z

    .line 791
    move-result v11

    .line 792
    if-nez v11, :cond_40

    .line 794
    :cond_3f
    and-int/lit16 v11, v9, 0x6000

    .line 796
    if-ne v11, v15, :cond_41

    .line 798
    :cond_40
    const/4 v11, 0x1

    .line 799
    goto :goto_21

    .line 800
    :cond_41
    const/4 v11, 0x0

    .line 801
    :goto_21
    or-int/2addr v3, v11

    .line 802
    const/4 v11, 0x0

    .line 803
    invoke-virtual {v7, v11}, Lvu4;->e(I)Z

    .line 806
    move-result v15

    .line 807
    or-int/2addr v3, v15

    .line 808
    and-int v15, v9, v28

    .line 810
    xor-int v15, v15, v20

    .line 812
    const/high16 v11, 0x100000

    .line 814
    if-le v15, v11, :cond_42

    .line 816
    invoke-virtual {v7, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 819
    move-result v15

    .line 820
    if-nez v15, :cond_43

    .line 822
    :cond_42
    and-int v15, v9, v20

    .line 824
    if-ne v15, v11, :cond_44

    .line 826
    :cond_43
    const/4 v11, 0x1

    .line 827
    goto :goto_22

    .line 828
    :cond_44
    const/4 v11, 0x0

    .line 829
    :goto_22
    or-int/2addr v3, v11

    .line 830
    and-int v11, v9, v30

    .line 832
    xor-int v11, v11, v21

    .line 834
    const/high16 v15, 0x800000

    .line 836
    if-le v11, v15, :cond_45

    .line 838
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 841
    move-result v11

    .line 842
    if-nez v11, :cond_46

    .line 844
    :cond_45
    and-int v11, v9, v21

    .line 846
    if-ne v11, v15, :cond_47

    .line 848
    :cond_46
    const/4 v11, 0x1

    .line 849
    goto :goto_23

    .line 850
    :cond_47
    const/4 v11, 0x0

    .line 851
    :goto_23
    or-int/2addr v3, v11

    .line 852
    and-int v11, v9, v31

    .line 854
    xor-int v11, v11, v23

    .line 856
    const/high16 v15, 0x4000000

    .line 858
    if-le v11, v15, :cond_48

    .line 860
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 863
    move-result v11

    .line 864
    if-nez v11, :cond_49

    .line 866
    :cond_48
    and-int v11, v9, v23

    .line 868
    if-ne v11, v15, :cond_4a

    .line 870
    :cond_49
    const/4 v11, 0x1

    .line 871
    goto :goto_24

    .line 872
    :cond_4a
    const/4 v11, 0x0

    .line 873
    :goto_24
    or-int/2addr v3, v11

    .line 874
    and-int v11, v9, v32

    .line 876
    xor-int v11, v11, v25

    .line 878
    const/high16 v15, 0x20000000

    .line 880
    if-le v11, v15, :cond_4b

    .line 882
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 885
    move-result v11

    .line 886
    if-nez v11, :cond_4c

    .line 888
    :cond_4b
    and-int v9, v9, v25

    .line 890
    if-ne v9, v15, :cond_4d

    .line 892
    :cond_4c
    const/4 v11, 0x1

    .line 893
    goto :goto_25

    .line 894
    :cond_4d
    const/4 v11, 0x0

    .line 895
    :goto_25
    or-int/2addr v3, v11

    .line 896
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 899
    move-result v9

    .line 900
    or-int/2addr v3, v9

    .line 901
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 904
    move-result v9

    .line 905
    or-int/2addr v3, v9

    .line 906
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 909
    move-result-object v9

    .line 910
    if-nez v3, :cond_4e

    .line 912
    if-ne v9, v0, :cond_4f

    .line 914
    :cond_4e
    move-object v11, v2

    .line 915
    goto :goto_26

    .line 916
    :cond_4f
    move-object/from16 v3, p1

    .line 918
    move v10, v4

    .line 919
    move-object/from16 v17, v6

    .line 921
    move-object v15, v7

    .line 922
    move-object v11, v8

    .line 923
    const/4 v1, 0x4

    .line 924
    move-object/from16 v4, p10

    .line 926
    goto :goto_27

    .line 927
    :goto_26
    new-instance v2, Lr46;

    .line 929
    move-object/from16 v3, p1

    .line 931
    move-object/from16 v9, p8

    .line 933
    move-object v15, v7

    .line 934
    const/4 v1, 0x4

    .line 935
    move-object v7, v6

    .line 936
    move-object/from16 v6, p10

    .line 938
    invoke-direct/range {v2 .. v13}, Lr46;-><init>(Ly46;ZLeq7;Lhw5;Lq90;Lm90;Lg82;Ln15;Lnh8;Lbo;Lht0;)V

    .line 941
    move v10, v4

    .line 942
    move-object v4, v6

    .line 943
    move-object/from16 v17, v7

    .line 945
    move-object v11, v8

    .line 946
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 949
    move-object v9, v2

    .line 950
    :goto_27
    move-object/from16 v19, v9

    .line 952
    check-cast v19, Lo36;

    .line 954
    if-eqz v10, :cond_50

    .line 956
    sget-object v2, Lgm7;->f:Lgm7;

    .line 958
    goto :goto_28

    .line 959
    :cond_50
    sget-object v2, Lgm7;->i:Lgm7;

    .line 961
    :goto_28
    if-eqz p5, :cond_56

    .line 963
    const v5, -0x7bcec0e8

    .line 966
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 969
    and-int/lit8 v5, v18, 0xe

    .line 971
    const/4 v6, 0x6

    .line 972
    xor-int/2addr v5, v6

    .line 973
    if-le v5, v1, :cond_51

    .line 975
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 978
    move-result v5

    .line 979
    if-nez v5, :cond_52

    .line 981
    :cond_51
    and-int/lit8 v5, v18, 0x6

    .line 983
    if-ne v5, v1, :cond_53

    .line 985
    :cond_52
    const/4 v9, 0x1

    .line 986
    :goto_29
    const/4 v1, 0x0

    .line 987
    goto :goto_2a

    .line 988
    :cond_53
    const/4 v9, 0x0

    .line 989
    goto :goto_29

    .line 990
    :goto_2a
    invoke-virtual {v15, v1}, Lvu4;->e(I)Z

    .line 993
    move-result v5

    .line 994
    or-int v1, v9, v5

    .line 996
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 999
    move-result-object v5

    .line 1000
    if-nez v1, :cond_54

    .line 1002
    if-ne v5, v0, :cond_55

    .line 1004
    :cond_54
    new-instance v5, Lk46;

    .line 1006
    invoke-direct {v5, v3}, Lk46;-><init>(Ly46;)V

    .line 1009
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1012
    :cond_55
    check-cast v5, Lk46;

    .line 1014
    iget-object v1, v3, Ly46;->p:Lrfb;

    .line 1016
    invoke-static {v5, v1, v2}, Lrx0;->G(Lb36;Lrfb;Lgm7;)Lvz6;

    .line 1019
    move-result-object v1

    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1024
    :goto_2b
    const/16 v6, 0x20

    .line 1026
    goto :goto_2c

    .line 1027
    :cond_56
    const/4 v5, 0x0

    .line 1028
    const v1, -0x7bc835d1

    .line 1031
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 1034
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1037
    sget-object v1, Lsz6;->a:Lsz6;

    .line 1039
    goto :goto_2b

    .line 1040
    :goto_2c
    if-ne v14, v6, :cond_57

    .line 1042
    const/4 v9, 0x1

    .line 1043
    goto :goto_2d

    .line 1044
    :cond_57
    move v9, v5

    .line 1045
    :goto_2d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1048
    move-result-object v5

    .line 1049
    if-nez v9, :cond_58

    .line 1051
    if-ne v5, v0, :cond_59

    .line 1053
    :cond_58
    new-instance v5, Ld46;

    .line 1055
    const/4 v0, 0x1

    .line 1056
    invoke-direct {v5, v3, v0}, Ld46;-><init>(Ly46;I)V

    .line 1059
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1062
    :cond_59
    check-cast v5, Lhs4;

    .line 1064
    and-int/lit8 v0, v16, 0x7e

    .line 1066
    invoke-static {v10, v5, v15, v0}, Loa1;->X(ZLhs4;Lbp1;I)Lc0a;

    .line 1069
    move-result-object v9

    .line 1070
    iget-object v0, v3, Ly46;->m:Lo26;

    .line 1072
    move-object/from16 v14, p0

    .line 1074
    invoke-interface {v14, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1077
    move-result-object v0

    .line 1078
    iget-object v5, v3, Ly46;->n:Lum0;

    .line 1080
    invoke-interface {v0, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1083
    move-result-object v0

    .line 1084
    move/from16 v6, p5

    .line 1086
    move-object/from16 v5, p9

    .line 1088
    invoke-static {v0, v4, v5, v2, v6}, Lrl5;->E(Lvz6;Lhw5;Lc46;Lgm7;Z)Lvz6;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-interface {v0, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1095
    move-result-object v0

    .line 1096
    iget-object v1, v3, Ly46;->o:Lj36;

    .line 1098
    invoke-static {v0, v1}, Lnj5;->m0(Lvz6;Lj36;)Lvz6;

    .line 1101
    move-result-object v0

    .line 1102
    iget-object v8, v3, Ly46;->g:Lz57;

    .line 1104
    move-object v5, v2

    .line 1105
    move-object v2, v0

    .line 1106
    move-object v0, v4

    .line 1107
    move-object v4, v5

    .line 1108
    move-object/from16 v7, p4

    .line 1110
    move-object/from16 v5, p6

    .line 1112
    invoke-static/range {v2 .. v9}, Lcza;->M(Lvz6;Llk9;Lgm7;Lwt;ZLxf4;Lz57;Lcz0;)Lvz6;

    .line 1115
    move-result-object v1

    .line 1116
    move-object v8, v3

    .line 1117
    iget-object v4, v8, Ly46;->q:Ly36;

    .line 1119
    const/4 v7, 0x0

    .line 1120
    move-object v2, v0

    .line 1121
    move-object v3, v1

    .line 1122
    move-object v6, v15

    .line 1123
    move-object/from16 v5, v19

    .line 1125
    invoke-static/range {v2 .. v7}, Lyw1;->d(Lhs4;Lvz6;Ly36;Lo36;Lbp1;I)V

    .line 1128
    move-object v10, v13

    .line 1129
    move-object/from16 v9, v17

    .line 1131
    goto :goto_2e

    .line 1132
    :cond_5a
    move-object v14, v1

    .line 1133
    move-object v8, v3

    .line 1134
    move v10, v4

    .line 1135
    move-object v6, v7

    .line 1136
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1139
    move-object/from16 v9, p8

    .line 1141
    move-object/from16 v10, p9

    .line 1143
    move-object/from16 v11, p10

    .line 1145
    move-object v12, v13

    .line 1146
    :goto_2e
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1149
    move-result-object v0

    .line 1150
    if-eqz v0, :cond_5b

    .line 1152
    move-object v1, v0

    .line 1153
    new-instance v0, Lo46;

    .line 1155
    move-object/from16 v3, p2

    .line 1157
    move/from16 v4, p3

    .line 1159
    move-object/from16 v5, p4

    .line 1161
    move/from16 v6, p5

    .line 1163
    move-object/from16 v7, p6

    .line 1165
    move/from16 v13, p13

    .line 1167
    move/from16 v15, p15

    .line 1169
    move-object/from16 v35, v1

    .line 1171
    move-object v2, v8

    .line 1172
    move-object v8, v12

    .line 1173
    move-object v1, v14

    .line 1174
    move-object/from16 v12, p11

    .line 1176
    move/from16 v14, p14

    .line 1178
    invoke-direct/range {v0 .. v15}, Lo46;-><init>(Lvz6;Ly46;Leq7;ZLxf4;ZLwt;Lbo;Lq90;Lht0;Lm90;Lss4;III)V

    .line 1181
    move-object/from16 v1, v35

    .line 1183
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 1185
    :cond_5b
    return-void
.end method

.method public static final l0(Lwx1;Ljava/nio/charset/Charset;)Lwx1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lwx1;->c:Ljava/lang/String;

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v1, "text"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0, p1}, Lwx1;->c(Ljava/lang/String;)Lwx1;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final m(Lku;Lvz6;ZLhs4;Lbp1;II)V
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 3
    move-object/from16 v10, p3

    .line 5
    move/from16 v11, p5

    .line 7
    move-object/from16 v6, p4

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v1, -0x358d10c3

    .line 14
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v11

    .line 27
    and-int/lit8 v2, v11, 0x30

    .line 29
    if-nez v2, :cond_2

    .line 31
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/16 v2, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    :cond_2
    and-int/lit8 v2, p6, 0x4

    .line 45
    if-eqz v2, :cond_4

    .line 47
    or-int/lit16 v1, v1, 0x180

    .line 49
    :cond_3
    move/from16 v3, p2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 54
    if-nez v3, :cond_3

    .line 56
    move/from16 v3, p2

    .line 58
    invoke-virtual {v6, v3}, Lvu4;->h(Z)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    const/16 v4, 0x100

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    invoke-virtual {v6, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 76
    const/16 v4, 0x800

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    and-int/lit16 v4, v1, 0x493

    .line 84
    const/16 v5, 0x492

    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v4, v5, :cond_7

    .line 90
    move v4, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v13

    .line 93
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 95
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_d

    .line 101
    if-eqz v2, :cond_8

    .line 103
    move v14, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v14, v3

    .line 106
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 108
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v9, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v2

    .line 116
    if-eqz v14, :cond_9

    .line 118
    const v3, -0x68bc8d2

    .line 121
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 124
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 127
    const-wide v3, 0xff252836L

    .line 132
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 135
    move-result-wide v3

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    const v3, -0x68bc0d1

    .line 140
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 143
    sget-object v3, Lpj1;->a:Lzz9;

    .line 145
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lnj1;

    .line 151
    iget-wide v3, v3, Lnj1;->r:J

    .line 153
    const/high16 v5, 0x3f000000    # 0.5f

    .line 155
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 158
    move-result-wide v3

    .line 159
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 162
    :goto_7
    sget-object v5, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x0

    .line 169
    const/16 v4, 0xf

    .line 171
    invoke-static {v2, v13, v3, v10, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lse;->k:Lit0;

    .line 177
    invoke-static {v3, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 180
    move-result-object v3

    .line 181
    iget-wide v4, v6, Lvu4;->T:J

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 190
    move-result-object v5

    .line 191
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Lto1;->d:Lse;

    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 203
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 205
    if-eqz v7, :cond_a

    .line 207
    sget-object v7, Lx06;->Z:Lqs5;

    .line 209
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 212
    goto :goto_8

    .line 213
    :cond_a
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 216
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 218
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    sget-object v3, Lse;->Q:Leo1;

    .line 223
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v3

    .line 230
    sget-object v4, Lse;->S:Leo1;

    .line 232
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 238
    sget-object v3, Lse;->P:Leo1;

    .line 240
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    if-eqz p0, :cond_c

    .line 245
    const v2, -0x3d782dc

    .line 248
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 251
    if-eqz v14, :cond_b

    .line 253
    sget-object v2, Lox1;->b:Ln90;

    .line 255
    :goto_9
    move-object v4, v2

    .line 256
    goto :goto_a

    .line 257
    :cond_b
    sget-object v2, Lox1;->a:Ln90;

    .line 259
    goto :goto_9

    .line 260
    :goto_a
    sget-object v2, Lsz6;->a:Lsz6;

    .line 262
    const/high16 v3, 0x3f800000    # 1.0f

    .line 264
    invoke-static {v2, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 267
    move-result-object v2

    .line 268
    and-int/lit8 v1, v1, 0xe

    .line 270
    or-int/lit16 v7, v1, 0x1b0

    .line 272
    const/16 v8, 0xe8

    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    move-object v0, p0

    .line 278
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 281
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 284
    goto :goto_b

    .line 285
    :cond_c
    const v0, -0x3d3f8f5

    .line 288
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 291
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 294
    :goto_b
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 297
    move v3, v14

    .line 298
    goto :goto_c

    .line 299
    :cond_d
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 302
    :goto_c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_e

    .line 308
    new-instance v0, Lpb0;

    .line 310
    move-object v1, p0

    .line 311
    move/from16 v6, p6

    .line 313
    move-object v2, v9

    .line 314
    move-object v4, v10

    .line 315
    move v5, v11

    .line 316
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Lku;Lvz6;ZLhs4;II)V

    .line 319
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 321
    :cond_e
    return-void
.end method

.method public static final n(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x3b4a18ce

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v3

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    and-int/lit8 v0, v4, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v0, v5, :cond_2

    .line 48
    move v0, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v14

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x1

    .line 53
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_f

    .line 59
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 61
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Landroid/content/Context;

    .line 68
    and-int/lit8 v6, v4, 0xe

    .line 70
    if-ne v6, v13, :cond_3

    .line 72
    move v0, v15

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v14

    .line 75
    :goto_3
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lzo1;->a:Ln90;

    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v0, :cond_4

    .line 84
    if-ne v7, v8, :cond_8

    .line 86
    :cond_4
    sget-object v0, Lks8;->a:Ljava/util/Set;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 96
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 108
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    invoke-static {v7, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :try_start_2
    invoke-static {v7, v9}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 117
    int-to-float v7, v7

    .line 118
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 120
    int-to-float v0, v0

    .line 121
    div-float/2addr v7, v0

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v11, v0

    .line 131
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    :try_start_4
    invoke-static {v7, v11}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_4
    new-instance v7, Lj99;

    .line 139
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object v0, v7

    .line 143
    :goto_5
    nop

    .line 144
    instance-of v7, v0, Lj99;

    .line 146
    if-eqz v7, :cond_5

    .line 148
    move-object v0, v9

    .line 149
    :cond_5
    check-cast v0, Ljava/lang/Float;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 160
    move-result v11

    .line 161
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 164
    cmpg-float v11, v11, v12

    .line 166
    if-gtz v11, :cond_6

    .line 168
    const/4 v11, 0x0

    .line 169
    cmpl-float v7, v7, v11

    .line 171
    if-lez v7, :cond_6

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v0, v9

    .line 175
    :goto_6
    if-eqz v0, :cond_7

    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 180
    move-result v0

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    const v0, 0x3eec4ec5

    .line 185
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 192
    :cond_8
    check-cast v7, Ljava/lang/Number;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v0

    .line 198
    const/high16 v7, 0x3f800000    # 1.0f

    .line 200
    cmpl-float v11, v0, v7

    .line 202
    if-lez v11, :cond_9

    .line 204
    const/high16 v11, 0x433e0000    # 190.0f

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const/high16 v11, 0x43960000    # 300.0f

    .line 209
    :goto_8
    sget-object v12, Lvp1;->h:Lzz9;

    .line 211
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lti2;

    .line 217
    invoke-interface {v12, v11}, Lti2;->x0(F)I

    .line 220
    move-result v12

    .line 221
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v16

    .line 225
    if-ne v6, v13, :cond_a

    .line 227
    move v6, v15

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    move v6, v14

    .line 230
    :goto_9
    or-int v6, v16, v6

    .line 232
    invoke-virtual {v10, v12}, Lvu4;->e(I)Z

    .line 235
    move-result v16

    .line 236
    or-int v6, v6, v16

    .line 238
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 241
    move-result-object v13

    .line 242
    if-nez v6, :cond_b

    .line 244
    if-ne v13, v8, :cond_c

    .line 246
    :cond_b
    new-instance v13, Ld40;

    .line 248
    invoke-direct {v13, v12, v9, v5, v1}, Ld40;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_c
    check-cast v13, Lws4;

    .line 256
    shl-int/lit8 v4, v4, 0x3

    .line 258
    and-int/lit8 v4, v4, 0x70

    .line 260
    or-int/lit8 v4, v4, 0x6

    .line 262
    invoke-static {v9, v1, v13, v10, v4}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lsz6;->a:Lsz6;

    .line 268
    invoke-static {v5, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 271
    move-result-object v6

    .line 272
    invoke-static {v0, v6, v14}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 275
    move-result-object v0

    .line 276
    const/high16 v6, 0x41600000    # 14.0f

    .line 278
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 281
    move-result-object v6

    .line 282
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 285
    move-result-object v0

    .line 286
    sget-object v6, Lpj1;->a:Lzz9;

    .line 288
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lnj1;

    .line 294
    iget-wide v11, v6, Lnj1;->p:J

    .line 296
    sget-object v6, Lnj5;->O:Lf65;

    .line 298
    invoke-static {v0, v11, v12, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 301
    move-result-object v0

    .line 302
    const/16 v6, 0xf

    .line 304
    invoke-static {v0, v14, v9, v2, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 307
    move-result-object v0

    .line 308
    sget-object v6, Lse;->k:Lit0;

    .line 310
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 313
    move-result-object v6

    .line 314
    iget-wide v8, v10, Lvu4;->T:J

    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v8

    .line 320
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 323
    move-result-object v9

    .line 324
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 327
    move-result-object v0

    .line 328
    sget-object v11, Lto1;->d:Lse;

    .line 330
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 336
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 338
    if-eqz v11, :cond_d

    .line 340
    sget-object v11, Lx06;->Z:Lqs5;

    .line 342
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 345
    goto :goto_a

    .line 346
    :cond_d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 349
    :goto_a
    sget-object v11, Lse;->R:Leo1;

    .line 351
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    sget-object v6, Lse;->Q:Leo1;

    .line 356
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v6

    .line 363
    sget-object v8, Lse;->S:Leo1;

    .line 365
    invoke-static {v10, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 371
    sget-object v6, Lse;->P:Leo1;

    .line 373
    invoke-static {v10, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/graphics/Bitmap;

    .line 382
    if-nez v0, :cond_e

    .line 384
    const v0, 0x20f72988

    .line 387
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 390
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 393
    goto :goto_b

    .line 394
    :cond_e
    const v4, 0x20f72989

    .line 397
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 400
    new-instance v4, Lku;

    .line 402
    invoke-direct {v4, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 405
    invoke-static {v5, v7}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 408
    move-result-object v6

    .line 409
    const/16 v11, 0x61b0

    .line 411
    const/16 v12, 0xe8

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    sget-object v8, Lox1;->a:Ln90;

    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 421
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 424
    :goto_b
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 427
    goto :goto_c

    .line 428
    :cond_f
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 431
    :goto_c
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_10

    .line 437
    new-instance v4, Ld12;

    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-direct {v4, v1, v2, v3, v5}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 443
    iput-object v4, v0, Lg29;->d:Lws4;

    .line 445
    :cond_10
    return-void
.end method

.method public static final o(Ljava/lang/String;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x45b2b683    # -7.83108E-4f

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 34
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Lkva;->a:Lzz9;

    .line 42
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Liva;

    .line 48
    iget-object v4, v4, Liva;->o:Lkia;

    .line 50
    sget-object v5, Lpj1;->a:Lzz9;

    .line 52
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lnj1;

    .line 58
    iget-wide v5, v5, Lnj1;->s:J

    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xd

    .line 63
    sget-object v7, Lsz6;->a:Lsz6;

    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v9, 0x40c00000    # 6.0f

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 72
    move-result-object v7

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 77
    const/16 v23, 0x0

    .line 79
    const v24, 0x1fff8

    .line 82
    move-wide/from16 v26, v5

    .line 84
    move v6, v3

    .line 85
    move-wide/from16 v2, v26

    .line 87
    move-object/from16 v20, v4

    .line 89
    const-wide/16 v4, 0x0

    .line 91
    move v8, v6

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object/from16 v21, v1

    .line 95
    move-object v1, v7

    .line 96
    const/4 v7, 0x0

    .line 97
    move v9, v8

    .line 98
    const/4 v8, 0x0

    .line 99
    move v11, v9

    .line 100
    const-wide/16 v9, 0x0

    .line 102
    move v12, v11

    .line 103
    const/4 v11, 0x0

    .line 104
    move v13, v12

    .line 105
    const/4 v12, 0x0

    .line 106
    move v15, v13

    .line 107
    const-wide/16 v13, 0x0

    .line 109
    move/from16 v16, v15

    .line 111
    const/4 v15, 0x0

    .line 112
    move/from16 v17, v16

    .line 114
    const/16 v16, 0x0

    .line 116
    move/from16 v18, v17

    .line 118
    const/16 v17, 0x0

    .line 120
    move/from16 v19, v18

    .line 122
    const/16 v18, 0x0

    .line 124
    move/from16 v25, v19

    .line 126
    const/16 v19, 0x0

    .line 128
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object/from16 v21, v1

    .line 134
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 137
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_3

    .line 143
    new-instance v2, Lum3;

    .line 145
    move/from16 v3, p2

    .line 147
    const/4 v6, 0x2

    .line 148
    invoke-direct {v2, v0, v3, v6}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 151
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 153
    :cond_3
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p4

    .line 10
    check-cast v0, Lvu4;

    .line 12
    const v1, 0x65b41aff

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v1, v5, 0x6

    .line 20
    if-nez v1, :cond_1

    .line 22
    move-object/from16 v1, p0

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 37
    move v2, v5

    .line 38
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 40
    if-eqz v3, :cond_3

    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 44
    :cond_2
    move/from16 v6, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 49
    if-nez v6, :cond_2

    .line 51
    move/from16 v6, p1

    .line 53
    invoke-virtual {v0, v6}, Lvu4;->h(Z)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 59
    const/16 v7, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v7, 0x10

    .line 64
    :goto_2
    or-int/2addr v2, v7

    .line 65
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 67
    if-eqz v7, :cond_6

    .line 69
    or-int/lit16 v2, v2, 0x180

    .line 71
    :cond_5
    move-object/from16 v8, p2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v8, v5, 0x180

    .line 76
    if-nez v8, :cond_5

    .line 78
    move-object/from16 v8, p2

    .line 80
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_7

    .line 86
    const/16 v9, 0x100

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v9, 0x80

    .line 91
    :goto_4
    or-int/2addr v2, v9

    .line 92
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 94
    if-nez v9, :cond_9

    .line 96
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 102
    const/16 v9, 0x800

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v9, 0x400

    .line 107
    :goto_6
    or-int/2addr v2, v9

    .line 108
    :cond_9
    and-int/lit16 v9, v2, 0x493

    .line 110
    const/16 v10, 0x492

    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v12, 0x0

    .line 114
    if-eq v9, v10, :cond_a

    .line 116
    move v9, v11

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v9, v12

    .line 119
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 121
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_10

    .line 127
    if-eqz v3, :cond_b

    .line 129
    move v3, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v3, v6

    .line 132
    :goto_8
    if-eqz v7, :cond_c

    .line 134
    sget-object v6, Lsz6;->a:Lsz6;

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move-object v6, v8

    .line 138
    :goto_9
    const/high16 v7, 0x41a00000    # 20.0f

    .line 140
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 147
    move-result-object v7

    .line 148
    if-eqz v3, :cond_d

    .line 150
    const v8, -0x36e6885c    # -628602.25f

    .line 153
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 156
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 159
    sget-wide v8, Lzd7;->e:J

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    const v8, -0x36e683b3

    .line 165
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 168
    sget-object v8, Lpj1;->a:Lzz9;

    .line 170
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lnj1;

    .line 176
    iget-wide v8, v8, Lnj1;->r:J

    .line 178
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 181
    :goto_a
    sget-object v10, Lnj5;->O:Lf65;

    .line 183
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 186
    move-result-object v7

    .line 187
    const/4 v8, 0x0

    .line 188
    const/16 v9, 0xf

    .line 190
    invoke-static {v7, v12, v8, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 193
    move-result-object v7

    .line 194
    const/high16 v8, 0x41800000    # 16.0f

    .line 196
    const/high16 v9, 0x41400000    # 12.0f

    .line 198
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Lse;->o:Lit0;

    .line 204
    invoke-static {v8, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 207
    move-result-object v8

    .line 208
    iget-wide v9, v0, Lvu4;->T:J

    .line 210
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    move-result v9

    .line 214
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 217
    move-result-object v10

    .line 218
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 221
    move-result-object v7

    .line 222
    sget-object v13, Lto1;->d:Lse;

    .line 224
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 230
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 232
    if-eqz v13, :cond_e

    .line 234
    sget-object v13, Lx06;->Z:Lqs5;

    .line 236
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 239
    goto :goto_b

    .line 240
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 243
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 245
    invoke-static {v0, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    sget-object v8, Lse;->Q:Leo1;

    .line 250
    invoke-static {v0, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v8

    .line 257
    sget-object v9, Lse;->S:Leo1;

    .line 259
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 265
    sget-object v8, Lse;->P:Leo1;

    .line 267
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    sget-object v7, Lkva;->a:Lzz9;

    .line 272
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Liva;

    .line 278
    iget-object v7, v7, Liva;->m:Lkia;

    .line 280
    if-eqz v3, :cond_f

    .line 282
    const v8, -0x4e438063

    .line 285
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 288
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 291
    sget-wide v8, Lzd7;->a:J

    .line 293
    goto :goto_c

    .line 294
    :cond_f
    const v8, -0x4e437bde

    .line 297
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 300
    sget-object v8, Lpj1;->a:Lzz9;

    .line 302
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lnj1;

    .line 308
    iget-wide v8, v8, Lnj1;->q:J

    .line 310
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 313
    :goto_c
    and-int/lit8 v28, v2, 0xe

    .line 315
    const/16 v29, 0x0

    .line 317
    const v30, 0x1fffa

    .line 320
    move-object/from16 v26, v7

    .line 322
    const/4 v7, 0x0

    .line 323
    move v2, v11

    .line 324
    const-wide/16 v10, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const-wide/16 v15, 0x0

    .line 331
    const/16 v17, 0x0

    .line 333
    const/16 v18, 0x0

    .line 335
    const-wide/16 v19, 0x0

    .line 337
    const/16 v21, 0x0

    .line 339
    const/16 v22, 0x0

    .line 341
    const/16 v23, 0x0

    .line 343
    const/16 v24, 0x0

    .line 345
    const/16 v25, 0x0

    .line 347
    move-object/from16 v27, v0

    .line 349
    move-object v0, v6

    .line 350
    move-object v6, v1

    .line 351
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    move-object/from16 v1, v27

    .line 356
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 359
    move v2, v3

    .line 360
    move-object v3, v0

    .line 361
    goto :goto_d

    .line 362
    :cond_10
    move-object v1, v0

    .line 363
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 366
    move v2, v6

    .line 367
    move-object v3, v8

    .line 368
    :goto_d
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_11

    .line 374
    new-instance v0, Lgk4;

    .line 376
    const/4 v7, 0x1

    .line 377
    move-object/from16 v1, p0

    .line 379
    move/from16 v6, p6

    .line 381
    invoke-direct/range {v0 .. v7}, Lgk4;-><init>(Ljava/lang/String;ZLvz6;Lhs4;III)V

    .line 384
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 386
    :cond_11
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lnm;Lu44;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v11, p3

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v0, -0x4cc04bd8

    .line 14
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    const/16 v5, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 64
    if-nez v5, :cond_7

    .line 66
    and-int/lit16 v5, v4, 0x200

    .line 68
    if-nez v5, :cond_5

    .line 70
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 89
    const/16 v6, 0x92

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eq v5, v6, :cond_8

    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v5, v8

    .line 97
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 99
    invoke-virtual {v11, v6, v5}, Lvu4;->W(IZ)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2a

    .line 105
    iget-object v5, v1, LNextGentXSargent/dex13;->s6:Ll38;

    .line 107
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ldk7;

    .line 113
    sget-object v6, Lsz6;->a:Lsz6;

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v6, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 120
    move-result-object v10

    .line 121
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 124
    move-result-object v12

    .line 125
    const/16 v13, 0xe

    .line 127
    invoke-static {v10, v12, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 130
    move-result-object v10

    .line 131
    sget-object v12, Lr90;->c:Ll90;

    .line 133
    sget-object v7, Lse;->w:Lgt0;

    .line 135
    invoke-static {v12, v7, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 138
    move-result-object v7

    .line 139
    iget-wide v13, v11, Lvu4;->T:J

    .line 141
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    move-result v13

    .line 145
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 148
    move-result-object v14

    .line 149
    invoke-static {v11, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 152
    move-result-object v10

    .line 153
    sget-object v17, Lto1;->d:Lse;

    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 161
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 163
    sget-object v15, Lx06;->Z:Lqs5;

    .line 165
    if-eqz v12, :cond_9

    .line 167
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 174
    :goto_7
    sget-object v12, Lse;->R:Leo1;

    .line 176
    invoke-static {v11, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    sget-object v7, Lse;->Q:Leo1;

    .line 181
    invoke-static {v11, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v13

    .line 188
    sget-object v14, Lse;->S:Leo1;

    .line 190
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 196
    sget-object v13, Lse;->P:Leo1;

    .line 198
    invoke-static {v11, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v6, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 204
    move-result-object v10

    .line 205
    const/high16 v9, 0x43520000    # 210.0f

    .line 207
    invoke-static {v10, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 210
    move-result-object v20

    .line 211
    const/16 v23, 0x0

    .line 213
    const/16 v25, 0x5

    .line 215
    const/16 v21, 0x0

    .line 217
    const/high16 v22, 0x40800000    # 4.0f

    .line 219
    move/from16 v24, v22

    .line 221
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9}, Loy;->g(Lvz6;)Lvz6;

    .line 228
    move-result-object v9

    .line 229
    const/high16 v10, 0x41b00000    # 22.0f

    .line 231
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 234
    move-result-object v10

    .line 235
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 238
    move-result-object v9

    .line 239
    move-object v10, v5

    .line 240
    sget-wide v4, Lzd7;->a:J

    .line 242
    sget-object v8, Lnj5;->O:Lf65;

    .line 244
    invoke-static {v9, v4, v5, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 247
    move-result-object v4

    .line 248
    sget-object v5, Lse;->o:Lit0;

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static {v5, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 254
    move-result-object v5

    .line 255
    iget-wide v8, v11, Lvu4;->T:J

    .line 257
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v8

    .line 261
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v9

    .line 265
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 272
    move/from16 v29, v0

    .line 274
    iget-boolean v0, v11, Lvu4;->S:Z

    .line 276
    if-eqz v0, :cond_a

    .line 278
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 281
    goto :goto_8

    .line 282
    :cond_a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 285
    :goto_8
    invoke-static {v11, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v8, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 294
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    iget-object v5, v3, Lu44;->c:Lku;

    .line 299
    const/high16 v0, 0x40c00000    # 6.0f

    .line 301
    if-nez v5, :cond_b

    .line 303
    const v4, -0x52f3b929

    .line 306
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 313
    move-object/from16 v33, v6

    .line 315
    move-object/from16 v31, v7

    .line 317
    move v0, v8

    .line 318
    move-object/from16 v30, v12

    .line 320
    move-object/from16 v32, v13

    .line 322
    move-object/from16 p3, v14

    .line 324
    const/4 v4, 0x1

    .line 325
    move-object v14, v10

    .line 326
    goto :goto_9

    .line 327
    :cond_b
    const/4 v8, 0x0

    .line 328
    const v4, -0x52f3b928

    .line 331
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 334
    const/high16 v4, 0x3f800000    # 1.0f

    .line 336
    invoke-static {v6, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 339
    move-result-object v9

    .line 340
    invoke-static {v9, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 343
    move-result-object v9

    .line 344
    move-object/from16 v19, v12

    .line 346
    const/16 v12, 0x61b0

    .line 348
    move-object/from16 v20, v13

    .line 350
    const/16 v13, 0xe8

    .line 352
    move-object/from16 v21, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    move/from16 v22, v8

    .line 357
    const/4 v8, 0x0

    .line 358
    move-object/from16 v23, v7

    .line 360
    move-object v7, v9

    .line 361
    sget-object v9, Lox1;->b:Ln90;

    .line 363
    move-object/from16 v24, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    move-object/from16 p3, v14

    .line 368
    move-object/from16 v30, v19

    .line 370
    move-object/from16 v32, v20

    .line 372
    move-object/from16 v33, v21

    .line 374
    move/from16 v0, v22

    .line 376
    move-object/from16 v31, v23

    .line 378
    move-object/from16 v14, v24

    .line 380
    const/4 v4, 0x1

    .line 381
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 384
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 387
    :goto_9
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 390
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 393
    move-result v5

    .line 394
    const-string v34, ""

    .line 396
    sget-object v6, Lzo1;->a:Ln90;

    .line 398
    packed-switch v5, :pswitch_data_0

    .line 401
    const v1, -0x3ad47539

    .line 404
    invoke-static {v11, v1, v0}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 407
    move-result-object v0

    .line 408
    throw v0

    .line 409
    :pswitch_0
    const v5, -0x3ad40d0e

    .line 412
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 415
    const-string v5, "Esta ferramenta \u00e9 de \u00e1udio; use-a numa camada de \u00e1udio ou v\u00eddeo com som."

    .line 417
    sget-object v7, Lxra;->a:Lxra;

    .line 419
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5, v11, v0}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 426
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 429
    :goto_a
    move v8, v0

    .line 430
    move-object v2, v6

    .line 431
    move-object v0, v14

    .line 432
    move-object/from16 v3, v33

    .line 434
    const/4 v4, 0x4

    .line 435
    goto/16 :goto_19

    .line 437
    :pswitch_1
    const v5, -0x3ad285fd

    .line 440
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 443
    const-string v5, "Gera um mapa de normais numa camada nova, escondida. Se a camada tem \"Sombra de anime\", o mapa j\u00e1 entra no efeito sozinho. Funciona melhor com o personagem recortado."

    .line 445
    sget-object v7, Lxra;->a:Lxra;

    .line 447
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v5

    .line 451
    invoke-static {v5, v11, v0}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 454
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 457
    goto :goto_a

    .line 458
    :pswitch_2
    const v5, -0x3ad2aa24

    .line 461
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 464
    const-string v5, "Gera um mapa em escala de cinza (branco = perto) numa camada nova, escondida \u2014 pronta para escolher nos efeitos \"Mapa de profundidade\" e \"Desfoque de lente\"."

    .line 466
    sget-object v7, Lxra;->a:Lxra;

    .line 468
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5, v11, v0}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 475
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 478
    goto :goto_a

    .line 479
    :pswitch_3
    const v5, -0x1faaa626

    .line 482
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 485
    sget-object v5, Lxra;->a:Lxra;

    .line 487
    const-string v7, "Diga as partes (rosto, cabelo, espada\u2026) e a IA separa cada uma numa camada."

    .line 489
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v7

    .line 493
    invoke-static {v7, v11, v0}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 496
    const-string v7, "Partes para separar"

    .line 498
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v7

    .line 502
    invoke-static {v7, v11, v0}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 505
    move-object v7, v6

    .line 506
    new-instance v6, Lo90;

    .line 508
    new-instance v8, Lo8;

    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 514
    const/high16 v10, 0x40c00000    # 6.0f

    .line 516
    invoke-direct {v6, v10, v4, v8}, Lo90;-><init>(FZLp90;)V

    .line 519
    move-object v8, v7

    .line 520
    new-instance v7, Lo90;

    .line 522
    new-instance v12, Lo8;

    .line 524
    invoke-direct {v12, v9}, Lo8;-><init>(I)V

    .line 527
    invoke-direct {v7, v10, v4, v12}, Lo90;-><init>(FZLp90;)V

    .line 530
    new-instance v10, Ln1;

    .line 532
    const/16 v12, 0xe

    .line 534
    invoke-direct {v10, v12, v14, v1}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    const v12, -0x7c228f1e

    .line 540
    invoke-static {v12, v10, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 543
    move-result-object v10

    .line 544
    const v13, 0x1801b0

    .line 547
    move-object/from16 v24, v14

    .line 549
    const/16 v14, 0x39

    .line 551
    move-object v12, v5

    .line 552
    const/4 v5, 0x0

    .line 553
    move-object/from16 v16, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    move/from16 v17, v9

    .line 558
    const/4 v9, 0x0

    .line 559
    move-object/from16 v25, v11

    .line 561
    move-object v11, v10

    .line 562
    const/4 v10, 0x0

    .line 563
    move-object/from16 v4, p3

    .line 565
    move-object v3, v12

    .line 566
    move-object/from16 v2, v16

    .line 568
    move-object/from16 v0, v24

    .line 570
    move-object/from16 v12, v25

    .line 572
    invoke-static/range {v5 .. v14}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 575
    move-object v11, v12

    .line 576
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 579
    move-result-object v5

    .line 580
    if-ne v5, v2, :cond_c

    .line 582
    invoke-static/range {v34 .. v34}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 589
    :cond_c
    check-cast v5, Ly67;

    .line 591
    sget-object v6, Lse;->u:Lht0;

    .line 593
    sget-object v7, Lr90;->a:Lk90;

    .line 595
    const/16 v8, 0x30

    .line 597
    invoke-static {v7, v6, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 600
    move-result-object v6

    .line 601
    iget-wide v7, v11, Lvu4;->T:J

    .line 603
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    move-result v7

    .line 607
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 610
    move-result-object v8

    .line 611
    move-object/from16 v9, v33

    .line 613
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 620
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 622
    if-eqz v12, :cond_d

    .line 624
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 627
    :goto_b
    move-object/from16 v12, v30

    .line 629
    goto :goto_c

    .line 630
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 633
    goto :goto_b

    .line 634
    :goto_c
    invoke-static {v11, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 637
    move-object/from16 v6, v31

    .line 639
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 642
    invoke-static {v7, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 645
    move-object/from16 v4, v32

    .line 647
    invoke-static {v11, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 650
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljava/lang/String;

    .line 656
    sget-object v6, Lkva;->a:Lzz9;

    .line 658
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Liva;

    .line 664
    iget-object v6, v6, Liva;->k:Lkia;

    .line 666
    new-instance v12, Lm16;

    .line 668
    const/high16 v7, 0x3f800000    # 1.0f

    .line 670
    const/4 v8, 0x1

    .line 671
    invoke-direct {v12, v7, v8}, Lm16;-><init>(FZ)V

    .line 674
    const/16 v16, 0x0

    .line 676
    const/16 v17, 0xd

    .line 678
    const/4 v13, 0x0

    .line 679
    const/high16 v14, 0x41000000    # 8.0f

    .line 681
    const/4 v15, 0x0

    .line 682
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 685
    move-result-object v7

    .line 686
    move/from16 v30, v14

    .line 688
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 691
    move-result-object v8

    .line 692
    if-ne v8, v2, :cond_e

    .line 694
    new-instance v8, Law2;

    .line 696
    const/16 v10, 0x1c

    .line 698
    invoke-direct {v8, v10, v5}, Law2;-><init>(ILy67;)V

    .line 701
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 704
    :cond_e
    check-cast v8, Lss4;

    .line 706
    move-object v12, v11

    .line 707
    sget-object v11, Lqib;->g:Lfn1;

    .line 709
    const/high16 v27, 0xc00000

    .line 711
    const v28, 0x7dff58

    .line 714
    move-object/from16 v16, v9

    .line 716
    move-object v9, v6

    .line 717
    move-object v6, v8

    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    move-object/from16 v25, v12

    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    move-object/from16 v33, v16

    .line 728
    const/16 v16, 0x0

    .line 730
    const/16 v17, 0x0

    .line 732
    const/16 v19, 0x4

    .line 734
    const/16 v18, 0x0

    .line 736
    move/from16 v20, v19

    .line 738
    const/16 v19, 0x0

    .line 740
    move/from16 v21, v20

    .line 742
    const/16 v20, 0x1

    .line 744
    move/from16 v22, v21

    .line 746
    const/16 v21, 0x0

    .line 748
    move/from16 v23, v22

    .line 750
    const/16 v22, 0x0

    .line 752
    move/from16 v24, v23

    .line 754
    const/16 v23, 0x0

    .line 756
    move/from16 v26, v24

    .line 758
    const/16 v24, 0x0

    .line 760
    move/from16 v31, v26

    .line 762
    const v26, 0xc00030

    .line 765
    move-object/from16 v35, v5

    .line 767
    move-object v5, v4

    .line 768
    move/from16 v4, v31

    .line 770
    move-object/from16 v31, v35

    .line 772
    invoke-static/range {v5 .. v28}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 775
    move-object/from16 v11, v25

    .line 777
    const-string v5, "Adicionar"

    .line 779
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    move-result-object v5

    .line 783
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/lang/String;

    .line 789
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 792
    move-result v3

    .line 793
    const/4 v8, 0x1

    .line 794
    xor-int/lit8 v6, v3, 0x1

    .line 796
    const/16 v20, 0x0

    .line 798
    const/16 v21, 0xc

    .line 800
    const/16 v19, 0x0

    .line 802
    move/from16 v18, v30

    .line 804
    move/from16 v17, v30

    .line 806
    move-object/from16 v16, v33

    .line 808
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 811
    move-result-object v7

    .line 812
    move-object/from16 v3, v16

    .line 814
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 817
    move-result v8

    .line 818
    and-int/lit8 v15, v29, 0xe

    .line 820
    if-eq v15, v4, :cond_10

    .line 822
    and-int/lit8 v9, v29, 0x8

    .line 824
    if-eqz v9, :cond_f

    .line 826
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 829
    move-result v9

    .line 830
    if-eqz v9, :cond_f

    .line 832
    goto :goto_d

    .line 833
    :cond_f
    const/4 v9, 0x0

    .line 834
    goto :goto_e

    .line 835
    :cond_10
    :goto_d
    const/4 v9, 0x1

    .line 836
    :goto_e
    or-int/2addr v8, v9

    .line 837
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 840
    move-result-object v9

    .line 841
    if-nez v8, :cond_11

    .line 843
    if-ne v9, v2, :cond_12

    .line 845
    :cond_11
    new-instance v9, Lib2;

    .line 847
    const/16 v8, 0x11

    .line 849
    move-object/from16 v10, v31

    .line 851
    invoke-direct {v9, v0, v10, v1, v8}, Lib2;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 854
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 857
    :cond_12
    move-object v8, v9

    .line 858
    check-cast v8, Lhs4;

    .line 860
    const/16 v10, 0x180

    .line 862
    move-object v12, v11

    .line 863
    const/4 v11, 0x0

    .line 864
    move-object v9, v12

    .line 865
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 868
    move-object v11, v9

    .line 869
    const/4 v8, 0x1

    .line 870
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 873
    iget-object v5, v1, LNextGentXSargent/dex13;->t6:Ll38;

    .line 875
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ljava/util/List;

    .line 881
    new-instance v6, Ljava/util/ArrayList;

    .line 883
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 886
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    move-result-object v5

    .line 890
    :cond_13
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_14

    .line 896
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    move-result-object v7

    .line 900
    move-object v8, v7

    .line 901
    check-cast v8, Ljava/lang/String;

    .line 903
    iget-object v9, v0, Ldk7;->b:Ljava/util/List;

    .line 905
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 908
    move-result v8

    .line 909
    if-nez v8, :cond_13

    .line 911
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    goto :goto_f

    .line 915
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 918
    move-result v5

    .line 919
    if-nez v5, :cond_15

    .line 921
    const v5, -0x1f92a9ba

    .line 924
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 927
    const-string v5, "Sugest\u00f5es da IA para esta imagem"

    .line 929
    sget-object v7, Lxra;->a:Lxra;

    .line 931
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v5

    .line 935
    const/4 v8, 0x0

    .line 936
    invoke-static {v5, v11, v8}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 939
    new-instance v5, Lo90;

    .line 941
    new-instance v7, Lo8;

    .line 943
    const/4 v9, 0x2

    .line 944
    invoke-direct {v7, v9}, Lo8;-><init>(I)V

    .line 947
    const/4 v8, 0x1

    .line 948
    const/high16 v10, 0x40c00000    # 6.0f

    .line 950
    invoke-direct {v5, v10, v8, v7}, Lo90;-><init>(FZLp90;)V

    .line 953
    new-instance v7, Lo90;

    .line 955
    new-instance v12, Lo8;

    .line 957
    invoke-direct {v12, v9}, Lo8;-><init>(I)V

    .line 960
    invoke-direct {v7, v10, v8, v12}, Lo90;-><init>(FZLp90;)V

    .line 963
    new-instance v8, Lh1;

    .line 965
    const/16 v9, 0xf

    .line 967
    invoke-direct {v8, v6, v1, v0, v9}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 970
    const v6, 0x304c4f7d

    .line 973
    invoke-static {v6, v8, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 976
    move-result-object v6

    .line 977
    const v13, 0x1801b0

    .line 980
    const/16 v14, 0x39

    .line 982
    move-object v12, v11

    .line 983
    move-object v11, v6

    .line 984
    move-object v6, v5

    .line 985
    const/4 v5, 0x0

    .line 986
    const/4 v8, 0x0

    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v10, 0x0

    .line 989
    invoke-static/range {v5 .. v14}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 992
    move-object v11, v12

    .line 993
    const/4 v8, 0x0

    .line 994
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 997
    goto :goto_10

    .line 998
    :cond_15
    const/4 v8, 0x0

    .line 999
    const v5, -0x1f89c6dc

    .line 1002
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 1005
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1008
    :goto_10
    sget-object v5, Lxra;->a:Lxra;

    .line 1010
    const-string v6, "Reconstruir o fundo"

    .line 1012
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    move-result-object v6

    .line 1016
    const-string v7, "A IA apaga o sujeito e recria o fundo atr\u00e1s dele. Custa cr\u00e9ditos extras."

    .line 1018
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    move-result-object v5

    .line 1022
    iget-boolean v7, v0, Ldk7;->c:Z

    .line 1024
    if-eq v15, v4, :cond_17

    .line 1026
    and-int/lit8 v8, v29, 0x8

    .line 1028
    if-eqz v8, :cond_16

    .line 1030
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1033
    move-result v8

    .line 1034
    if-eqz v8, :cond_16

    .line 1036
    goto :goto_11

    .line 1037
    :cond_16
    const/4 v8, 0x0

    .line 1038
    goto :goto_12

    .line 1039
    :cond_17
    :goto_11
    const/4 v8, 0x1

    .line 1040
    :goto_12
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1043
    move-result v9

    .line 1044
    or-int/2addr v8, v9

    .line 1045
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1048
    move-result-object v9

    .line 1049
    if-nez v8, :cond_18

    .line 1051
    if-ne v9, v2, :cond_19

    .line 1053
    :cond_18
    new-instance v9, Lek4;

    .line 1055
    const/4 v8, 0x1

    .line 1056
    invoke-direct {v9, v1, v0, v8}, Lek4;-><init>(LNextGentXSargent/dex13;Ldk7;I)V

    .line 1059
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1062
    :cond_19
    move-object v8, v9

    .line 1063
    check-cast v8, Lss4;

    .line 1065
    const/4 v10, 0x0

    .line 1066
    move-object v9, v6

    .line 1067
    move-object v6, v5

    .line 1068
    move-object v5, v9

    .line 1069
    move-object v9, v11

    .line 1070
    invoke-static/range {v5 .. v10}, LNextGentXSargent/dex2;->c(Ljava/lang/String;Ljava/lang/String;ZLss4;Lbp1;I)V

    .line 1073
    const/4 v8, 0x0

    .line 1074
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1077
    goto/16 :goto_19

    .line 1079
    :pswitch_4
    move v8, v0

    .line 1080
    move-object v2, v6

    .line 1081
    move-object v0, v14

    .line 1082
    move-object/from16 v3, v33

    .line 1084
    const/4 v4, 0x4

    .line 1085
    const v5, -0x3ad2b931

    .line 1088
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 1091
    const-string v5, "Tra\u00e7o em preto e branco ganha cor. Funciona melhor com desenho limpo."

    .line 1093
    sget-object v6, Lxra;->a:Lxra;

    .line 1095
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    move-result-object v5

    .line 1099
    invoke-static {v5, v11, v8}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 1102
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1105
    goto/16 :goto_19

    .line 1107
    :pswitch_5
    move v8, v0

    .line 1108
    move-object v2, v6

    .line 1109
    move-object v0, v14

    .line 1110
    move-object/from16 v3, v33

    .line 1112
    const/4 v4, 0x4

    .line 1113
    const/4 v9, 0x2

    .line 1114
    const v5, -0x1fbb4942

    .line 1117
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 1120
    sget-object v5, Lxra;->a:Lxra;

    .line 1122
    const-string v6, "Quanto aumentar"

    .line 1124
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    move-result-object v6

    .line 1128
    invoke-static {v6, v11, v8}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 1131
    const-string v6, "2\u00d7"

    .line 1133
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    move-result-object v6

    .line 1137
    const-string v7, "4\u00d7"

    .line 1139
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    move-result-object v7

    .line 1143
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1146
    move-result-object v6

    .line 1147
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1150
    move-result-object v6

    .line 1151
    iget v7, v0, Ldk7;->a:I

    .line 1153
    if-ne v7, v9, :cond_1a

    .line 1155
    const/4 v7, 0x0

    .line 1156
    goto :goto_13

    .line 1157
    :cond_1a
    const/4 v7, 0x1

    .line 1158
    :goto_13
    and-int/lit8 v8, v29, 0xe

    .line 1160
    if-eq v8, v4, :cond_1c

    .line 1162
    and-int/lit8 v8, v29, 0x8

    .line 1164
    if-eqz v8, :cond_1b

    .line 1166
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_1b

    .line 1172
    goto :goto_14

    .line 1173
    :cond_1b
    const/4 v8, 0x0

    .line 1174
    goto :goto_15

    .line 1175
    :cond_1c
    :goto_14
    const/4 v8, 0x1

    .line 1176
    :goto_15
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1179
    move-result v10

    .line 1180
    or-int/2addr v8, v10

    .line 1181
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1184
    move-result-object v10

    .line 1185
    if-nez v8, :cond_1e

    .line 1187
    if-ne v10, v2, :cond_1d

    .line 1189
    goto :goto_16

    .line 1190
    :cond_1d
    const/4 v8, 0x0

    .line 1191
    goto :goto_17

    .line 1192
    :cond_1e
    :goto_16
    new-instance v10, Lek4;

    .line 1194
    const/4 v8, 0x0

    .line 1195
    invoke-direct {v10, v1, v0, v8}, Lek4;-><init>(LNextGentXSargent/dex13;Ldk7;I)V

    .line 1198
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1201
    :goto_17
    check-cast v10, Lss4;

    .line 1203
    invoke-static {v6, v7, v10, v11, v8}, LNextGentXSargent/dex2;->s(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1206
    iget v6, v0, Ldk7;->a:I

    .line 1208
    if-ne v6, v9, :cond_1f

    .line 1210
    const-string v6, "Dobra largura e altura: bom para fotos de celular que v\u00e3o para um v\u00eddeo em Full HD."

    .line 1212
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    move-result-object v5

    .line 1216
    goto :goto_18

    .line 1217
    :cond_1f
    const-string v6, "Quatro vezes maior: para imagens pequenas ou baixadas que precisam aguentar zoom."

    .line 1219
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    move-result-object v5

    .line 1223
    :goto_18
    invoke-static {v5, v11, v8}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 1226
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1229
    goto :goto_19

    .line 1230
    :pswitch_6
    move v8, v0

    .line 1231
    move-object v2, v6

    .line 1232
    move-object v0, v14

    .line 1233
    move-object/from16 v3, v33

    .line 1235
    const/4 v4, 0x4

    .line 1236
    const v5, -0x3ad42b68

    .line 1239
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 1242
    const-string v5, "O sujeito sai com o fundo transparente, numa camada nova por cima da original."

    .line 1244
    sget-object v6, Lxra;->a:Lxra;

    .line 1246
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v5

    .line 1250
    invoke-static {v5, v11, v8}, LNextGentXSargent/dex2;->o(Ljava/lang/String;Lbp1;I)V

    .line 1253
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1256
    :goto_19
    sget-object v5, Lxra;->a:Lxra;

    .line 1258
    const-string v6, "Processar"

    .line 1260
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    move-result-object v6

    .line 1264
    move-object/from16 v14, p1

    .line 1266
    iget v7, v14, Lnm;->k:I

    .line 1268
    if-lez v7, :cond_20

    .line 1270
    goto :goto_1a

    .line 1271
    :cond_20
    const/4 v7, 0x1

    .line 1272
    :goto_1a
    sget-object v9, Lnm;->p:Lnm;

    .line 1274
    if-ne v14, v9, :cond_21

    .line 1276
    iget-boolean v10, v0, Ldk7;->c:Z

    .line 1278
    if-eqz v10, :cond_21

    .line 1280
    const/4 v10, 0x1

    .line 1281
    :goto_1b
    const/4 v12, 0x1

    .line 1282
    goto :goto_1c

    .line 1283
    :cond_21
    move v10, v8

    .line 1284
    goto :goto_1b

    .line 1285
    :goto_1c
    if-le v7, v12, :cond_22

    .line 1287
    const-string v12, "s"

    .line 1289
    goto :goto_1d

    .line 1290
    :cond_22
    move-object/from16 v12, v34

    .line 1292
    :goto_1d
    if-eqz v10, :cond_23

    .line 1294
    const-string v10, " + extra"

    .line 1296
    invoke-virtual {v5, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    move-result-object v34

    .line 1300
    :cond_23
    move-object/from16 v5, v34

    .line 1302
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1304
    const-string v13, " \u00b7 "

    .line 1306
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1309
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    const-string v7, " cr\u00e9dito"

    .line 1314
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    move-result-object v5

    .line 1327
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    move-result-object v5

    .line 1331
    if-ne v14, v9, :cond_25

    .line 1333
    iget-object v0, v0, Ldk7;->b:Ljava/util/List;

    .line 1335
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    move-result v0

    .line 1339
    if-nez v0, :cond_24

    .line 1341
    goto :goto_1e

    .line 1342
    :cond_24
    move v6, v8

    .line 1343
    goto :goto_1f

    .line 1344
    :cond_25
    :goto_1e
    const/4 v6, 0x1

    .line 1345
    :goto_1f
    and-int/lit8 v0, v29, 0xe

    .line 1347
    if-eq v0, v4, :cond_27

    .line 1349
    and-int/lit8 v0, v29, 0x8

    .line 1351
    if-eqz v0, :cond_26

    .line 1353
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_26

    .line 1359
    goto :goto_20

    .line 1360
    :cond_26
    move v7, v8

    .line 1361
    goto :goto_21

    .line 1362
    :cond_27
    :goto_20
    const/4 v7, 0x1

    .line 1363
    :goto_21
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1366
    move-result-object v0

    .line 1367
    const/4 v4, 0x6

    .line 1368
    if-nez v7, :cond_28

    .line 1370
    if-ne v0, v2, :cond_29

    .line 1372
    :cond_28
    new-instance v0, Lrj4;

    .line 1374
    invoke-direct {v0, v4, v1}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1377
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1380
    :cond_29
    move-object v10, v0

    .line 1381
    check-cast v10, Lhs4;

    .line 1383
    const/4 v12, 0x0

    .line 1384
    const/16 v13, 0x1c

    .line 1386
    const/4 v7, 0x0

    .line 1387
    const/4 v8, 0x0

    .line 1388
    const/4 v9, 0x0

    .line 1389
    invoke-static/range {v5 .. v13}, LNextGentXSargent/dex2;->a(Ljava/lang/String;ZLvz6;Ljava/util/List;Lhi1;Lhs4;Lbp1;II)V

    .line 1392
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1394
    invoke-static {v3, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v4, v11, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1401
    const/4 v8, 0x1

    .line 1402
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1405
    goto :goto_22

    .line 1406
    :cond_2a
    move-object/from16 v14, p1

    .line 1408
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1411
    :goto_22
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1414
    move-result-object v6

    .line 1415
    if-eqz v6, :cond_2b

    .line 1417
    new-instance v0, Ldk4;

    .line 1419
    const/4 v5, 0x1

    .line 1420
    move-object/from16 v3, p2

    .line 1422
    move/from16 v4, p4

    .line 1424
    move-object v2, v14

    .line 1425
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1428
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1430
    :cond_2b
    return-void

    .line 1431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(LNextGentXSargent/dex13;Lw44;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    move-object/from16 v11, p2

    .line 15
    check-cast v11, Lvu4;

    .line 17
    const v7, -0x37d84c68

    .line 20
    invoke-virtual {v11, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v7, p3, 0x6

    .line 25
    if-nez v7, :cond_2

    .line 27
    and-int/lit8 v7, p3, 0x8

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int v7, p3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v7, p3

    .line 50
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 52
    const/16 v9, 0x20

    .line 54
    if-nez v8, :cond_5

    .line 56
    and-int/lit8 v8, p3, 0x40

    .line 58
    if-nez v8, :cond_3

    .line 60
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    :goto_3
    if-eqz v8, :cond_4

    .line 71
    move v8, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x10

    .line 75
    :goto_4
    or-int/2addr v7, v8

    .line 76
    :cond_5
    move/from16 v32, v7

    .line 78
    and-int/lit8 v7, v32, 0x13

    .line 80
    const/16 v8, 0x12

    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v7, v8, :cond_6

    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v7, v10

    .line 88
    :goto_5
    and-int/lit8 v13, v32, 0x1

    .line 90
    invoke-virtual {v11, v13, v7}, Lvu4;->W(IZ)Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_25

    .line 96
    and-int/lit8 v7, v32, 0x70

    .line 98
    if-eq v7, v9, :cond_8

    .line 100
    and-int/lit8 v7, v32, 0x40

    .line 102
    if-eqz v7, :cond_7

    .line 104
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_7

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v7, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    :goto_6
    const/4 v7, 0x1

    .line 114
    :goto_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v9

    .line 118
    sget-object v13, Lzo1;->a:Ln90;

    .line 120
    if-nez v7, :cond_9

    .line 122
    if-ne v9, v13, :cond_a

    .line 124
    :cond_9
    invoke-static {v10, v11}, Lmm7;->i(ILvu4;)Li38;

    .line 127
    move-result-object v9

    .line 128
    :cond_a
    move-object v7, v9

    .line 129
    check-cast v7, Ly57;

    .line 131
    iget-object v9, v1, Lw44;->c:Ljava/util/List;

    .line 133
    move-object/from16 v33, v7

    .line 135
    check-cast v33, Li38;

    .line 137
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 140
    move-result v8

    .line 141
    invoke-static {v8, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lw99;

    .line 147
    sget-object v15, Lsz6;->a:Lsz6;

    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v15, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 154
    move-result-object v18

    .line 155
    const/high16 v22, 0x41800000    # 16.0f

    .line 157
    const/16 v23, 0x7

    .line 159
    const/16 v19, 0x0

    .line 161
    const/16 v20, 0x0

    .line 163
    const/16 v21, 0x0

    .line 165
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Lse;->w:Lgt0;

    .line 171
    sget-object v2, Lr90;->c:Ll90;

    .line 173
    invoke-static {v2, v14, v11, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 176
    move-result-object v14

    .line 177
    move-object/from16 v20, v9

    .line 179
    iget-wide v9, v11, Lvu4;->T:J

    .line 181
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v9

    .line 185
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v10

    .line 189
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v12

    .line 193
    sget-object v21, Lto1;->d:Lse;

    .line 195
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 201
    iget-boolean v0, v11, Lvu4;->S:Z

    .line 203
    move/from16 v21, v0

    .line 205
    sget-object v0, Lx06;->Z:Lqs5;

    .line 207
    if-eqz v21, :cond_b

    .line 209
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 216
    :goto_8
    invoke-static {v11, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v9, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 225
    invoke-static {v11, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    iget-object v9, v1, Lw44;->a:Lku;

    .line 230
    const/16 v34, 0x0

    .line 232
    if-eqz v8, :cond_c

    .line 234
    iget-object v8, v8, Lw99;->c:Lku;

    .line 236
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move-object/from16 v8, v34

    .line 241
    goto :goto_9

    .line 242
    :goto_a
    invoke-static {v15, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 245
    move-result-object v12

    .line 246
    new-instance v14, Lm16;

    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-direct {v14, v10, v1}, Lm16;-><init>(FZ)V

    .line 252
    invoke-interface {v12, v14}, Lvz6;->d(Lvz6;)Lvz6;

    .line 255
    move-result-object v10

    .line 256
    const/high16 v12, 0x41000000    # 8.0f

    .line 258
    invoke-static {v10, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 261
    move-result-object v10

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static {v9, v8, v10, v11, v14}, Loy;->a(Lku;Lku;Lvz6;Lbp1;I)V

    .line 266
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 269
    move-result v8

    .line 270
    if-le v8, v1, :cond_15

    .line 272
    const v8, 0x45006948

    .line 275
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 278
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 281
    move-result v8

    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v8

    .line 286
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 289
    move-result-object v8

    .line 290
    const-string v10, "{0} partes \u2014 toque para comparar"

    .line 292
    invoke-static {v10, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v8

    .line 296
    invoke-static {v8, v11, v14}, LNextGentXSargent/dex2;->u(Ljava/lang/String;Lbp1;I)V

    .line 299
    const/high16 v8, 0x3f800000    # 1.0f

    .line 301
    invoke-static {v15, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 304
    move-result-object v10

    .line 305
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 308
    move-result-object v8

    .line 309
    invoke-static {v10, v8, v1, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 312
    move-result-object v8

    .line 313
    new-instance v10, Lo90;

    .line 315
    new-instance v14, Lo8;

    .line 317
    const/4 v9, 0x2

    .line 318
    const/high16 v21, 0x41200000    # 10.0f

    .line 320
    invoke-direct {v14, v9}, Lo8;-><init>(I)V

    .line 323
    invoke-direct {v10, v12, v1, v14}, Lo90;-><init>(FZLp90;)V

    .line 326
    sget-object v12, Lse;->t:Lht0;

    .line 328
    const/4 v14, 0x6

    .line 329
    invoke-static {v10, v12, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 332
    move-result-object v10

    .line 333
    move-object/from16 v35, v2

    .line 335
    iget-wide v1, v11, Lvu4;->T:J

    .line 337
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    move-result v1

    .line 341
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 344
    move-result-object v2

    .line 345
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 352
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 354
    if-eqz v12, :cond_d

    .line 356
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 363
    :goto_b
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 366
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v1, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 372
    const v1, -0x118ef936

    .line 375
    move-object/from16 v2, v20

    .line 377
    invoke-static {v11, v8, v3, v1, v2}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 380
    move-result-object v1

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_14

    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v8

    .line 392
    add-int/lit8 v36, v14, 0x1

    .line 394
    if-ltz v14, :cond_13

    .line 396
    check-cast v8, Lw99;

    .line 398
    sget-object v10, Lse;->x:Lgt0;

    .line 400
    invoke-static {v14, v11, v15}, Loy;->f(ILbp1;Lvz6;)Lvz6;

    .line 403
    move-result-object v12

    .line 404
    const/16 v9, 0x30

    .line 406
    move-object/from16 v37, v1

    .line 408
    move-object/from16 v1, v35

    .line 410
    invoke-static {v1, v10, v11, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 413
    move-result-object v9

    .line 414
    move-object/from16 v20, v2

    .line 416
    iget-wide v1, v11, Lvu4;->T:J

    .line 418
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    move-result v1

    .line 422
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 425
    move-result-object v2

    .line 426
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 429
    move-result-object v10

    .line 430
    sget-object v12, Lto1;->d:Lse;

    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 438
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 440
    if-eqz v12, :cond_e

    .line 442
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 445
    goto :goto_d

    .line 446
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 449
    :goto_d
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    invoke-static {v1, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 458
    invoke-static {v11, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 461
    iget-object v1, v8, Lw99;->c:Lku;

    .line 463
    const/high16 v2, 0x42980000    # 76.0f

    .line 465
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 468
    move-result-object v2

    .line 469
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 472
    move-result v9

    .line 473
    if-ne v14, v9, :cond_f

    .line 475
    const/high16 v9, 0x40000000    # 2.0f

    .line 477
    goto :goto_e

    .line 478
    :cond_f
    const/4 v9, 0x0

    .line 479
    :goto_e
    invoke-virtual/range {v33 .. v33}, Li38;->h()I

    .line 482
    move-result v10

    .line 483
    if-ne v14, v10, :cond_10

    .line 485
    sget-wide v22, Lzd7;->e:J

    .line 487
    :goto_f
    move-object/from16 v38, v3

    .line 489
    move-object/from16 v39, v4

    .line 491
    move-wide/from16 v3, v22

    .line 493
    goto :goto_10

    .line 494
    :cond_10
    sget-wide v22, Lhi1;->k:J

    .line 496
    goto :goto_f

    .line 497
    :goto_10
    invoke-static/range {v21 .. v21}, Lxd9;->b(F)Lwd9;

    .line 500
    move-result-object v10

    .line 501
    invoke-static {v2, v9, v3, v4, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v11, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 508
    move-result v3

    .line 509
    invoke-virtual {v11, v14}, Lvu4;->e(I)Z

    .line 512
    move-result v4

    .line 513
    or-int/2addr v3, v4

    .line 514
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 517
    move-result-object v4

    .line 518
    if-nez v3, :cond_12

    .line 520
    if-ne v4, v13, :cond_11

    .line 522
    goto :goto_11

    .line 523
    :cond_11
    const/4 v3, 0x0

    .line 524
    goto :goto_12

    .line 525
    :cond_12
    :goto_11
    new-instance v4, Lik4;

    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-direct {v4, v14, v7, v3}, Lik4;-><init>(ILy57;I)V

    .line 531
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 534
    :goto_12
    move-object v10, v4

    .line 535
    check-cast v10, Lhs4;

    .line 537
    const/16 v12, 0x180

    .line 539
    move-object v4, v13

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v9, 0x1

    .line 542
    move-object v3, v7

    .line 543
    move-object v7, v1

    .line 544
    move-object v1, v3

    .line 545
    move-object/from16 v40, v4

    .line 547
    move-object v4, v8

    .line 548
    const/4 v3, 0x1

    .line 549
    const/16 v14, 0x12

    .line 551
    const/16 v17, 0x2

    .line 553
    const/high16 v18, 0x3f800000    # 1.0f

    .line 555
    move-object v8, v2

    .line 556
    move-object/from16 v2, v20

    .line 558
    invoke-static/range {v7 .. v13}, LNextGentXSargent/dex2;->m(Lku;Lvz6;ZLhs4;Lbp1;II)V

    .line 561
    iget-object v7, v4, Lw99;->a:Ljava/lang/String;

    .line 563
    sget-object v4, Lkva;->a:Lzz9;

    .line 565
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Liva;

    .line 571
    iget-object v4, v4, Liva;->o:Lkia;

    .line 573
    sget-object v8, Lpj1;->a:Lzz9;

    .line 575
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lnj1;

    .line 581
    iget-wide v9, v8, Lnj1;->s:J

    .line 583
    const/16 v30, 0x6000

    .line 585
    const v31, 0x1bffa

    .line 588
    const/4 v8, 0x0

    .line 589
    move-object/from16 v28, v11

    .line 591
    const-wide/16 v11, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    move/from16 v19, v14

    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v20, v15

    .line 599
    const/4 v15, 0x0

    .line 600
    move/from16 v21, v17

    .line 602
    const/16 v22, 0x4

    .line 604
    const-wide/16 v16, 0x0

    .line 606
    move/from16 v23, v18

    .line 608
    const/16 v18, 0x0

    .line 610
    move/from16 v24, v19

    .line 612
    const/16 v19, 0x0

    .line 614
    move-object/from16 v25, v20

    .line 616
    move/from16 v26, v21

    .line 618
    const-wide/16 v20, 0x0

    .line 620
    move/from16 v27, v22

    .line 622
    const/16 v22, 0x0

    .line 624
    move/from16 v29, v23

    .line 626
    const/16 v23, 0x0

    .line 628
    move/from16 v41, v24

    .line 630
    const/16 v24, 0x1

    .line 632
    move-object/from16 v42, v25

    .line 634
    const/16 v25, 0x0

    .line 636
    move/from16 v43, v26

    .line 638
    const/16 v26, 0x0

    .line 640
    move/from16 v44, v29

    .line 642
    const/16 v29, 0x0

    .line 644
    move-object/from16 v41, v1

    .line 646
    move-object/from16 v27, v4

    .line 648
    move-object/from16 v1, v42

    .line 650
    move/from16 v4, v44

    .line 652
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 655
    move-object/from16 v11, v28

    .line 657
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 660
    move-object v15, v1

    .line 661
    move/from16 v14, v36

    .line 663
    move-object/from16 v1, v37

    .line 665
    move-object/from16 v3, v38

    .line 667
    move-object/from16 v4, v39

    .line 669
    move-object/from16 v13, v40

    .line 671
    move-object/from16 v7, v41

    .line 673
    const/4 v9, 0x2

    .line 674
    const/high16 v21, 0x41200000    # 10.0f

    .line 676
    goto/16 :goto_c

    .line 678
    :cond_13
    invoke-static {}, Lbi1;->b0()V

    .line 681
    throw v34

    .line 682
    :cond_14
    move-object/from16 v38, v3

    .line 684
    move-object/from16 v39, v4

    .line 686
    move-object/from16 v40, v13

    .line 688
    move-object v1, v15

    .line 689
    const/4 v3, 0x1

    .line 690
    const/high16 v4, 0x3f800000    # 1.0f

    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-static {v11, v14, v3, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 696
    goto :goto_13

    .line 697
    :cond_15
    move-object/from16 v38, v3

    .line 699
    move-object/from16 v39, v4

    .line 701
    move-object/from16 v40, v13

    .line 703
    move-object/from16 v2, v20

    .line 705
    const/high16 v4, 0x3f800000    # 1.0f

    .line 707
    move v3, v1

    .line 708
    move-object v1, v15

    .line 709
    const v7, 0x45165920

    .line 712
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 715
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 718
    :goto_13
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 721
    move-result-object v15

    .line 722
    const/16 v19, 0x0

    .line 724
    const/16 v20, 0xd

    .line 726
    const/16 v16, 0x0

    .line 728
    const/high16 v17, 0x41400000    # 12.0f

    .line 730
    const/16 v18, 0x0

    .line 732
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 735
    move-result-object v1

    .line 736
    new-instance v7, Lo90;

    .line 738
    new-instance v8, Lo8;

    .line 740
    const/4 v15, 0x2

    .line 741
    invoke-direct {v8, v15}, Lo8;-><init>(I)V

    .line 744
    const/high16 v9, 0x41200000    # 10.0f

    .line 746
    invoke-direct {v7, v9, v3, v8}, Lo90;-><init>(FZLp90;)V

    .line 749
    sget-object v8, Lse;->u:Lht0;

    .line 751
    const/16 v9, 0x36

    .line 753
    invoke-static {v7, v8, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 756
    move-result-object v7

    .line 757
    iget-wide v8, v11, Lvu4;->T:J

    .line 759
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 762
    move-result v8

    .line 763
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 766
    move-result-object v9

    .line 767
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 770
    move-result-object v1

    .line 771
    sget-object v10, Lto1;->d:Lse;

    .line 773
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 779
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 781
    if-eqz v10, :cond_16

    .line 783
    invoke-virtual {v11, v0}, Lvu4;->l(Lhs4;)V

    .line 786
    goto :goto_14

    .line 787
    :cond_16
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 790
    :goto_14
    invoke-static {v11, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 796
    move-object/from16 v0, v39

    .line 798
    invoke-static {v8, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 801
    move-object/from16 v0, v38

    .line 803
    invoke-static {v11, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 806
    sget-object v0, Lxra;->a:Lxra;

    .line 808
    const-string v1, "Tentar outra"

    .line 810
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v7

    .line 814
    float-to-double v5, v4

    .line 815
    const-wide/16 v16, 0x0

    .line 817
    cmpl-double v1, v5, v16

    .line 819
    const-string v5, "invalid weight; must be greater than zero"

    .line 821
    if-lez v1, :cond_17

    .line 823
    goto :goto_15

    .line 824
    :cond_17
    invoke-static {v5}, Lhi5;->a(Ljava/lang/String;)V

    .line 827
    :goto_15
    new-instance v9, Lm16;

    .line 829
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 832
    cmpl-float v6, v4, v1

    .line 834
    if-lez v6, :cond_18

    .line 836
    move v4, v1

    .line 837
    :cond_18
    invoke-direct {v9, v4, v3}, Lm16;-><init>(FZ)V

    .line 840
    and-int/lit8 v4, v32, 0xe

    .line 842
    const/4 v6, 0x4

    .line 843
    if-eq v4, v6, :cond_1b

    .line 845
    and-int/lit8 v8, v32, 0x8

    .line 847
    if-eqz v8, :cond_19

    .line 849
    move-object/from16 v8, p0

    .line 851
    invoke-virtual {v11, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_1a

    .line 857
    goto :goto_16

    .line 858
    :cond_19
    move-object/from16 v8, p0

    .line 860
    :cond_1a
    move v10, v14

    .line 861
    goto :goto_17

    .line 862
    :cond_1b
    move-object/from16 v8, p0

    .line 864
    :goto_16
    move v10, v3

    .line 865
    :goto_17
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 868
    move-result-object v12

    .line 869
    if-nez v10, :cond_1c

    .line 871
    move-object/from16 v10, v40

    .line 873
    if-ne v12, v10, :cond_1d

    .line 875
    goto :goto_18

    .line 876
    :cond_1c
    move-object/from16 v10, v40

    .line 878
    :goto_18
    new-instance v12, Lrj4;

    .line 880
    invoke-direct {v12, v3, v8}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 883
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 886
    :cond_1d
    check-cast v12, Lhs4;

    .line 888
    move-object/from16 v40, v10

    .line 890
    move-object v10, v12

    .line 891
    const/4 v12, 0x0

    .line 892
    const/4 v13, 0x2

    .line 893
    const/4 v8, 0x0

    .line 894
    move/from16 p2, v1

    .line 896
    move-object/from16 v14, v40

    .line 898
    move-object/from16 v1, p0

    .line 900
    invoke-static/range {v7 .. v13}, LNextGentXSargent/dex2;->p(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 903
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 906
    move-result v7

    .line 907
    if-le v7, v3, :cond_1e

    .line 909
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 912
    move-result v0

    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    move-result-object v0

    .line 917
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 920
    move-result-object v0

    .line 921
    const-string v2, "Adicionar as {0}"

    .line 923
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    :goto_19
    move-object v7, v0

    .line 928
    goto :goto_1a

    .line 929
    :cond_1e
    const-string v2, "Adicionar \u00e0 composi\u00e7\u00e3o"

    .line 931
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    goto :goto_19

    .line 936
    :goto_1a
    const v0, 0x3fcccccd    # 1.6f

    .line 939
    float-to-double v8, v0

    .line 940
    cmpl-double v2, v8, v16

    .line 942
    if-lez v2, :cond_1f

    .line 944
    goto :goto_1b

    .line 945
    :cond_1f
    invoke-static {v5}, Lhi5;->a(Ljava/lang/String;)V

    .line 948
    :goto_1b
    new-instance v9, Lm16;

    .line 950
    cmpl-float v2, v0, p2

    .line 952
    if-lez v2, :cond_20

    .line 954
    move/from16 v0, p2

    .line 956
    :cond_20
    invoke-direct {v9, v0, v3}, Lm16;-><init>(FZ)V

    .line 959
    if-eq v4, v6, :cond_22

    .line 961
    and-int/lit8 v0, v32, 0x8

    .line 963
    if-eqz v0, :cond_21

    .line 965
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_21

    .line 971
    goto :goto_1c

    .line 972
    :cond_21
    const/4 v10, 0x0

    .line 973
    goto :goto_1d

    .line 974
    :cond_22
    :goto_1c
    move v10, v3

    .line 975
    :goto_1d
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 978
    move-result-object v0

    .line 979
    if-nez v10, :cond_23

    .line 981
    if-ne v0, v14, :cond_24

    .line 983
    :cond_23
    new-instance v0, Lrj4;

    .line 985
    invoke-direct {v0, v15, v1}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 988
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 991
    :cond_24
    move-object v12, v0

    .line 992
    check-cast v12, Lhs4;

    .line 994
    const/16 v14, 0x30

    .line 996
    const/16 v15, 0x18

    .line 998
    const/4 v8, 0x1

    .line 999
    const/4 v10, 0x0

    .line 1000
    move-object/from16 v28, v11

    .line 1002
    const/4 v11, 0x0

    .line 1003
    move-object/from16 v13, v28

    .line 1005
    invoke-static/range {v7 .. v15}, LNextGentXSargent/dex2;->a(Ljava/lang/String;ZLvz6;Ljava/util/List;Lhi1;Lhs4;Lbp1;II)V

    .line 1008
    move-object v11, v13

    .line 1009
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 1012
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 1015
    goto :goto_1e

    .line 1016
    :cond_25
    move-object v1, v0

    .line 1017
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1020
    :goto_1e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1023
    move-result-object v0

    .line 1024
    if-eqz v0, :cond_26

    .line 1026
    new-instance v2, Lm2;

    .line 1028
    move-object/from16 v3, p1

    .line 1030
    move/from16 v4, p3

    .line 1032
    const/16 v14, 0x12

    .line 1034
    invoke-direct {v2, v1, v3, v4, v14}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1037
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1039
    :cond_26
    return-void
.end method

.method public static final s(Ljava/util/List;ILss4;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    sget-object v7, Lnj5;->O:Lf65;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v11, p3

    .line 22
    check-cast v11, Lvu4;

    .line 24
    const v8, -0x2f9c4ea8

    .line 27
    invoke-virtual {v11, v8}, Lvu4;->h0(I)Lvu4;

    .line 30
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x2

    .line 39
    :goto_0
    or-int v8, p4, v8

    .line 41
    invoke-virtual {v11, v2}, Lvu4;->e(I)Z

    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 47
    const/16 v9, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 52
    :goto_1
    or-int/2addr v8, v9

    .line 53
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 59
    const/16 v9, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x80

    .line 64
    :goto_2
    or-int/2addr v8, v9

    .line 65
    and-int/lit16 v9, v8, 0x93

    .line 67
    const/16 v10, 0x92

    .line 69
    const/4 v13, 0x0

    .line 70
    if-eq v9, v10, :cond_3

    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v9, v13

    .line 75
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 77
    invoke-virtual {v11, v10, v9}, Lvu4;->W(IZ)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_f

    .line 83
    sget-object v9, Lsz6;->a:Lsz6;

    .line 85
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 90
    move-result-object v9

    .line 91
    const/high16 v16, 0x41800000    # 16.0f

    .line 93
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v10

    .line 97
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v9

    .line 101
    sget-object v10, Lpj1;->a:Lzz9;

    .line 103
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lnj1;

    .line 109
    iget-wide v14, v10, Lnj1;->r:J

    .line 111
    const/high16 v10, 0x3f000000    # 0.5f

    .line 113
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 116
    move-result-wide v14

    .line 117
    invoke-static {v9, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 120
    move-result-object v9

    .line 121
    const/high16 v10, 0x40800000    # 4.0f

    .line 123
    invoke-static {v9, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lr90;->a:Lk90;

    .line 129
    sget-object v14, Lse;->t:Lht0;

    .line 131
    invoke-static {v10, v14, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 134
    move-result-object v10

    .line 135
    iget-wide v14, v11, Lvu4;->T:J

    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v14

    .line 141
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 144
    move-result-object v15

    .line 145
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v9

    .line 149
    sget-object v18, Lto1;->d:Lse;

    .line 151
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 157
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 159
    move/from16 v19, v12

    .line 161
    sget-object v12, Lx06;->Z:Lqs5;

    .line 163
    if-eqz v19, :cond_4

    .line 165
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 172
    :goto_4
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v11, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v14, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 181
    const v10, -0x4ddc3ae9

    .line 184
    invoke-static {v11, v9, v0, v10, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 187
    move-result-object v33

    .line 188
    move v14, v13

    .line 189
    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_e

    .line 195
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v34, v14, 0x1

    .line 201
    const/4 v15, 0x0

    .line 202
    if-ltz v14, :cond_d

    .line 204
    move-object/from16 v19, v9

    .line 206
    check-cast v19, Ljava/lang/String;

    .line 208
    if-ne v14, v2, :cond_5

    .line 210
    const/16 v20, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_5
    move/from16 v20, v13

    .line 215
    :goto_6
    move v10, v8

    .line 216
    if-eqz v20, :cond_6

    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    goto :goto_7

    .line 221
    :cond_6
    const/4 v8, 0x0

    .line 222
    :goto_7
    const/16 v9, 0x104

    .line 224
    const/4 v13, 0x6

    .line 225
    invoke-static {v9, v13, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 228
    move-result-object v9

    .line 229
    const-string v13, "p\u00edlula"

    .line 231
    sget-object v15, Lxra;->a:Lxra;

    .line 233
    invoke-virtual {v15, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v13

    .line 237
    move-object v15, v12

    .line 238
    const/16 v12, 0x30

    .line 240
    move/from16 v24, v10

    .line 242
    move-object v10, v13

    .line 243
    const/16 v13, 0x14

    .line 245
    move-object/from16 v36, v15

    .line 247
    move/from16 v35, v24

    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    const/4 v15, 0x1

    .line 252
    invoke-static/range {v8 .. v13}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lm16;

    .line 258
    invoke-direct {v9, v1, v15}, Lm16;-><init>(FZ)V

    .line 261
    const/high16 v10, 0x41400000    # 12.0f

    .line 263
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 266
    move-result-object v10

    .line 267
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 270
    move-result-object v9

    .line 271
    sget-wide v12, Lzd7;->e:J

    .line 273
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/Number;

    .line 279
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 282
    move-result v8

    .line 283
    const v10, 0x3f666666    # 0.9f

    .line 286
    mul-float/2addr v8, v10

    .line 287
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 290
    move-result-wide v12

    .line 291
    invoke-static {v9, v12, v13, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 294
    move-result-object v8

    .line 295
    move/from16 v9, v35

    .line 297
    and-int/lit16 v10, v9, 0x380

    .line 299
    const/16 v12, 0x100

    .line 301
    if-ne v10, v12, :cond_7

    .line 303
    move v10, v15

    .line 304
    goto :goto_8

    .line 305
    :cond_7
    const/4 v10, 0x0

    .line 306
    :goto_8
    invoke-virtual {v11, v14}, Lvu4;->e(I)Z

    .line 309
    move-result v13

    .line 310
    or-int/2addr v10, v13

    .line 311
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 314
    move-result-object v13

    .line 315
    if-nez v10, :cond_9

    .line 317
    sget-object v10, Lzo1;->a:Ln90;

    .line 319
    if-ne v13, v10, :cond_8

    .line 321
    goto :goto_9

    .line 322
    :cond_8
    const/4 v10, 0x2

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    :goto_9
    new-instance v13, Lbm;

    .line 326
    const/4 v10, 0x2

    .line 327
    invoke-direct {v13, v3, v14, v10}, Lbm;-><init>(Lss4;II)V

    .line 330
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :goto_a
    check-cast v13, Lhs4;

    .line 335
    const/16 v14, 0xf

    .line 337
    move/from16 v24, v9

    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-static {v8, v9, v1, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 344
    move-result-object v1

    .line 345
    const/high16 v8, 0x41200000    # 10.0f

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v1, v13, v8, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 351
    move-result-object v1

    .line 352
    sget-object v8, Lse;->o:Lit0;

    .line 354
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 357
    move-result-object v8

    .line 358
    iget-wide v13, v11, Lvu4;->T:J

    .line 360
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    move-result v13

    .line 364
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 367
    move-result-object v14

    .line 368
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 371
    move-result-object v1

    .line 372
    sget-object v16, Lto1;->d:Lse;

    .line 374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 380
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 382
    if-eqz v10, :cond_a

    .line 384
    move-object/from16 v10, v36

    .line 386
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 389
    goto :goto_b

    .line 390
    :cond_a
    move-object/from16 v10, v36

    .line 392
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 395
    :goto_b
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {v11, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    invoke-static {v13, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 404
    invoke-static {v11, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    sget-object v1, Lkva;->a:Lzz9;

    .line 409
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Liva;

    .line 415
    iget-object v1, v1, Liva;->m:Lkia;

    .line 417
    if-eqz v20, :cond_b

    .line 419
    sget-object v8, Lbn4;->p:Lbn4;

    .line 421
    goto :goto_c

    .line 422
    :cond_b
    sget-object v8, Lbn4;->n:Lbn4;

    .line 424
    :goto_c
    if-eqz v20, :cond_c

    .line 426
    const v13, -0x65d318d4

    .line 429
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 432
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 435
    sget-wide v13, Lzd7;->a:J

    .line 437
    goto :goto_d

    .line 438
    :cond_c
    const v13, -0x65d31448

    .line 441
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 444
    sget-object v13, Lpj1;->a:Lzz9;

    .line 446
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Lnj1;

    .line 452
    iget-wide v13, v13, Lnj1;->s:J

    .line 454
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 457
    :goto_d
    const/16 v31, 0x0

    .line 459
    const v32, 0x1ffba

    .line 462
    move/from16 v22, v9

    .line 464
    const/4 v9, 0x0

    .line 465
    move-object/from16 v36, v10

    .line 467
    move-object/from16 v29, v11

    .line 469
    move/from16 v17, v12

    .line 471
    move-wide v10, v13

    .line 472
    const-wide/16 v12, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v18, 0x2

    .line 477
    const/16 v16, 0x0

    .line 479
    move/from16 v20, v17

    .line 481
    move/from16 v21, v18

    .line 483
    const-wide/16 v17, 0x0

    .line 485
    move/from16 v23, v15

    .line 487
    move-object v15, v8

    .line 488
    move-object/from16 v8, v19

    .line 490
    const/16 v19, 0x0

    .line 492
    move/from16 v25, v20

    .line 494
    const/16 v20, 0x0

    .line 496
    move/from16 v26, v21

    .line 498
    move/from16 v38, v22

    .line 500
    const-wide/16 v21, 0x0

    .line 502
    move/from16 v27, v23

    .line 504
    const/16 v23, 0x0

    .line 506
    move/from16 v35, v24

    .line 508
    const/16 v24, 0x0

    .line 510
    move/from16 v28, v25

    .line 512
    const/16 v25, 0x0

    .line 514
    move/from16 v30, v26

    .line 516
    const/16 v26, 0x0

    .line 518
    move/from16 v37, v27

    .line 520
    const/16 v27, 0x0

    .line 522
    move/from16 v39, v30

    .line 524
    const/16 v30, 0x0

    .line 526
    move/from16 v28, v38

    .line 528
    move-object/from16 v38, v0

    .line 530
    move/from16 v0, v28

    .line 532
    move-object/from16 v28, v1

    .line 534
    move/from16 v1, v37

    .line 536
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 539
    move-object/from16 v11, v29

    .line 541
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 544
    move-object/from16 v1, p0

    .line 546
    move v13, v0

    .line 547
    move/from16 v14, v34

    .line 549
    move/from16 v8, v35

    .line 551
    move-object/from16 v12, v36

    .line 553
    move-object/from16 v0, v38

    .line 555
    goto/16 :goto_5

    .line 557
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 560
    const/16 v23, 0x0

    .line 562
    throw v23

    .line 563
    :cond_e
    move v0, v13

    .line 564
    const/4 v1, 0x1

    .line 565
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 568
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 571
    goto :goto_e

    .line 572
    :cond_f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 575
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_10

    .line 581
    new-instance v0, Lcm;

    .line 583
    const/4 v5, 0x1

    .line 584
    move-object/from16 v1, p0

    .line 586
    move/from16 v4, p4

    .line 588
    invoke-direct/range {v0 .. v5}, Lcm;-><init>(Ljava/util/List;ILss4;II)V

    .line 591
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 593
    :cond_10
    return-void
.end method

.method public static final t(Ljava/util/List;ILhs4;Lbp1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const v0, -0x50d89e76

    .line 7
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lvu4;->e(I)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    const/16 v4, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v4, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v4

    .line 32
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    const/16 v4, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 46
    const/16 v5, 0x92

    .line 48
    if-eq v4, v5, :cond_3

    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 55
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 61
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 63
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/content/Context;

    .line 69
    new-instance v5, Lqm2;

    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-direct {v5, v7}, Lqm2;-><init>(I)V

    .line 75
    new-instance v7, Ldk4;

    .line 77
    invoke-direct {v7, p1, p0, p2, v4}, Ldk4;-><init>(ILjava/util/List;Lhs4;Landroid/content/Context;)V

    .line 80
    const v4, -0xaf871ad

    .line 83
    invoke-static {v4, v7, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 86
    move-result-object v4

    .line 87
    shr-int/lit8 v0, v0, 0x6

    .line 89
    and-int/lit8 v0, v0, 0xe

    .line 91
    or-int/lit16 v7, v0, 0x1b0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v3, v5

    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v3

    .line 97
    move-object v3, p2

    .line 98
    invoke-static/range {v3 .. v8}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 105
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 111
    new-instance v0, Lm2;

    .line 113
    const/16 v5, 0x15

    .line 115
    move-object v1, p0

    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lm2;-><init>(Ljava/lang/Object;ILhs4;II)V

    .line 122
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 124
    :cond_5
    return-void
.end method

.method public static final u(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x55ec3d6e

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lkva;->a:Lzz9;

    .line 42
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liva;

    .line 48
    iget-object v3, v3, Liva;->m:Lkia;

    .line 50
    sget-object v7, Lbn4;->o:Lbn4;

    .line 52
    sget-object v4, Lpj1;->a:Lzz9;

    .line 54
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lnj1;

    .line 60
    iget-wide v4, v4, Lnj1;->q:J

    .line 62
    const/high16 v12, 0x40c00000    # 6.0f

    .line 64
    const/4 v13, 0x5

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x41600000    # 14.0f

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 77
    const v8, 0x180030

    .line 80
    or-int v22, v2, v8

    .line 82
    const/16 v23, 0x0

    .line 84
    const v24, 0x1ffb8

    .line 87
    move-object/from16 v20, v3

    .line 89
    move-wide v2, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    move-object/from16 v21, v1

    .line 94
    move-object v1, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v21, v1

    .line 118
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 121
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 127
    new-instance v2, Lum3;

    .line 129
    const/4 v3, 0x3

    .line 130
    move/from16 v4, p2

    .line 132
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 135
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 137
    :cond_3
    return-void
.end method

.method public static final v(Lvz6;FJLbp1;I)V
    .locals 11

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, -0x5b7bfc6d

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    or-int/lit8 v0, p5, 0x36

    .line 11
    invoke-virtual {p4, p2, p3}, Lvu4;->f(J)Z

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x100

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x80

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 26
    const/16 v3, 0x92

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_1

    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    invoke-virtual {p4, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 43
    invoke-virtual {p4}, Lvu4;->b0()V

    .line 46
    and-int/lit8 v1, p5, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {p4}, Lvu4;->C()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget p1, Llo2;->a:F

    .line 63
    sget-object p0, Lsz6;->a:Lsz6;

    .line 65
    :goto_3
    invoke-virtual {p4}, Lvu4;->s()V

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    invoke-static {p0, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, p1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 77
    move-result-object v1

    .line 78
    and-int/lit16 v3, v0, 0x380

    .line 80
    xor-int/lit16 v3, v3, 0x180

    .line 82
    if-le v3, v2, :cond_4

    .line 84
    invoke-virtual {p4, p2, p3}, Lvu4;->f(J)Z

    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 90
    :cond_4
    and-int/lit16 v0, v0, 0x180

    .line 92
    if-ne v0, v2, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-nez v5, :cond_7

    .line 102
    sget-object v2, Lzo1;->a:Ln90;

    .line 104
    if-ne v0, v2, :cond_8

    .line 106
    :cond_7
    new-instance v0, Lmo2;

    .line 108
    invoke-direct {v0, v4, p2, p3, p1}, Lmo2;-><init>(IJF)V

    .line 111
    invoke-virtual {p4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_8
    check-cast v0, Lss4;

    .line 116
    invoke-static {v1, v0, p4, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 119
    :goto_5
    move-object v6, p0

    .line 120
    move v7, p1

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_a

    .line 132
    new-instance v5, Lno2;

    .line 134
    move-wide v8, p2

    .line 135
    move/from16 v10, p5

    .line 137
    invoke-direct/range {v5 .. v10}, Lno2;-><init>(Lvz6;FJI)V

    .line 140
    iput-object v5, p0, Lg29;->d:Lws4;

    .line 142
    :cond_a
    return-void
.end method

.method public static w(Landroid/widget/EdgeEffect;FFLti2;)F
    .locals 8

    .line 1
    sget v0, Lkt2;->a:F

    .line 3
    const v0, 0x43c10b3d

    .line 6
    invoke-interface {p3}, Lti2;->a()F

    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lkt2;->a:F

    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lkt2;->b:D

    .line 39
    sget-wide v6, Lkt2;->c:D

    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 54
    if-lt v0, v2, :cond_0

    .line 56
    invoke-static {p0}, Ln50;->c(Landroid/widget/EdgeEffect;)F

    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 65
    if-gtz p2, :cond_3

    .line 67
    invoke-static {p1}, Lds6;->A(F)I

    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static final x(Lin2;Lin2;Lum9;JLyl9;)Lin2;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 3
    iget-wide p0, p5, Lyl9;->c:J

    .line 5
    iget-object p2, p2, Lum9;->g:Lqm8;

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p0, p1}, Lqm8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 21
    sget-object p0, Lin2;->f:Lin2;

    .line 23
    return-object p0

    .line 24
    :cond_0
    if-lez p0, :cond_1

    .line 26
    sget-object p0, Lin2;->j:Lin2;

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lin2;->i:Lin2;

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lhr8;->H(Lin2;Lin2;)Lin2;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static y(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lj99;

    .line 9
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    check-cast v0, Ljava/io/File;

    .line 29
    return-object v0
.end method

.method public static final z(Lki8;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lki8;->e()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lki8;->h:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-boolean p0, p0, Lki8;->d:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
