.class public final Lo0ooOO0/OooOO0O$OooO0OO;
.super Ljava/lang/Object;
.source "HttpProxyCacheServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooOO0/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO0o:Ljava/net/Socket;

.field public final synthetic OooO0oO:Lo0ooOO0/OooOO0O;


# direct methods
.method public constructor <init>(Lo0ooOO0/OooOO0O;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0OO;->OooO0oO:Lo0ooOO0/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo0ooOO0/OooOO0O$OooO0OO;->OooO0o:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O$OooO0OO;->OooO0oO:Lo0ooOO0/OooOO0O;

    iget-object v1, p0, Lo0ooOO0/OooOO0O$OooO0OO;->OooO0o:Ljava/net/Socket;

    invoke-static {v0, v1}, Lo0ooOO0/OooOO0O;->OooO0O0(Lo0ooOO0/OooOO0O;Ljava/net/Socket;)V

    return-void
.end method
