.class public Lo00oOo/oo000o$OooO0o;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo/oo000o;->OooO0o(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Throwable;

.field public final synthetic OooO0oO:Lo00oOo/oo000o;


# direct methods
.method public constructor <init>(Lo00oOo/oo000o;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o$OooO0o;->OooO0oO:Lo00oOo/oo000o;

    iput-object p2, p0, Lo00oOo/oo000o$OooO0o;->OooO0o:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o$OooO0o;->OooO0oO:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oOo/oo000o$OooO0o;->OooO0oO:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/oo000o$OooO0o;->OooO0o:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lo00oO0/o0ooOOo;->OooO0Oo(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {}, Lo00oOo/oo000o;->OooO0O0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/oo000o$OooO0o;->OooO0oO:Lo00oOo/oo000o;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
