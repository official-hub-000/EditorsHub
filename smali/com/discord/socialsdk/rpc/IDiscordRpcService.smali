.class public interface abstract Lcom/discord/socialsdk/rpc/IDiscordRpcService;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/socialsdk/rpc/IDiscordRpcService$Stub;,
        Lcom/discord/socialsdk/rpc/IDiscordRpcService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.discord.socialsdk.rpc.IDiscordRpcService"


# virtual methods
.method public abstract connect(JLjava/lang/String;Lcom/discord/socialsdk/rpc/IDiscordRpcCallback;)Lcom/discord/socialsdk/rpc/IDiscordRpcConnection;
.end method
