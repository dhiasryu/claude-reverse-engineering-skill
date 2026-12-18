.class public Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "SocketManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOOo/OooO00o$OooO0OO;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lo00OOOOo/OooO00o$OooO0OO;


# direct methods
.method public constructor <init>(Lo00OOOOo/OooO00o$OooO0OO;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;->OooO0oo:Lo00OOOOo/OooO00o$OooO0OO;

    iput p2, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;->OooO0o:I

    iput-object p3, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o$OooO0OO$OooO0O0;->OooO0oo:Lo00OOOOo/OooO00o$OooO0OO;

    iget-object v0, v0, Lo00OOOOo/OooO00o$OooO0OO;->OooO0O0:Lo00OOOOo/OooO00o;

    invoke-static {v0}, Lo00OOOOo/OooO00o;->OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;

    const/4 v0, 0x0

    throw v0
.end method
