.class public interface abstract Lcom/discord/org/webrtc/EglBase$EglConnection;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/EglBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EglConnection"
.end annotation


# direct methods
.method public static create(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/discord/org/webrtc/EglBase$EglConnection;->createEgl14([I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/discord/org/webrtc/EglBase14$Context;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;

    .line 14
    check-cast p0, Lcom/discord/org/webrtc/EglBase14$Context;

    .line 16
    invoke-interface {p0}, Lcom/discord/org/webrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0, p1}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    instance-of v0, p0, Lcom/discord/org/webrtc/EglBase10$Context;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    new-instance v0, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;

    .line 30
    check-cast p0, Lcom/discord/org/webrtc/EglBase10$Context;

    .line 32
    invoke-interface {p0}, Lcom/discord/org/webrtc/EglBase10$Context;->getRawContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0, p1}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 39
    return-object v0

    .line 40
    :cond_2
    const-string p0, "Unrecognized Context"

    .line 42
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static createEgl10([I)Lcom/discord/org/webrtc/EglBase$EglConnection;
    .locals 2

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 7
    return-object v0
.end method

.method public static createEgl14([I)Lcom/discord/org/webrtc/EglBase$EglConnection;
    .locals 2

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 7
    return-object v0
.end method
