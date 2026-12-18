.class public Lo00OOOOo/OooO00o$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "SocketManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOOo/OooO00o$OooO0OO;->onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lokhttp3/Response;

.field public final synthetic OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;


# direct methods
.method public constructor <init>(Lo00OOOOo/OooO00o$OooO0OO;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    iput-object p2, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO00o;->OooO0o:Lokhttp3/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    iget-object v0, v0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {v0}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    const/4 v0, 0x0

    throw v0
.end method
