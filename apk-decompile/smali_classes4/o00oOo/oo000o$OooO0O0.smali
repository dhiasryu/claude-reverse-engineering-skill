.class public Lo00oOo/oo000o$OooO0O0;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo/oo000o;->OooO0oO(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lo00oOo/oo000o;


# direct methods
.method public constructor <init>(Lo00oOo/oo000o;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o$OooO0O0;->OooO0oo:Lo00oOo/oo000o;

    iput-wide p2, p0, Lo00oOo/oo000o$OooO0O0;->OooO0o:J

    iput-wide p4, p0, Lo00oOo/oo000o$OooO0O0;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o$OooO0O0;->OooO0oo:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oOo/oo000o$OooO0O0;->OooO0oo:Lo00oOo/oo000o;

    invoke-static {v0}, Lo00oOo/oo000o;->OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;

    move-result-object v0

    iget-wide v1, p0, Lo00oOo/oo000o$OooO0O0;->OooO0o:J

    iget-wide v3, p0, Lo00oOo/oo000o$OooO0O0;->OooO0oO:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lo00oO0/o0ooOOo;->OooO0O0(JJ)V

    return-void
.end method
