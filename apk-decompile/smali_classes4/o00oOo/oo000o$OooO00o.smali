.class public Lo00oOo/oo000o$OooO00o;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo/oo000o;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oOo/oo000o;


# direct methods
.method public constructor <init>(Lo00oOo/oo000o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o$OooO00o;->OooO0o:Lo00oOo/oo000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o$OooO00o;->OooO0o:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oOo/oo000o$OooO00o;->OooO0o:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00oO0/o0ooOOo;->onDownloadStart()V

    return-void
.end method
