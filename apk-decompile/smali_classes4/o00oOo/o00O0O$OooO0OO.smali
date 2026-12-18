.class public Lo00oOo/o00O0O$OooO0OO;
.super Ljava/lang/Object;
.source "CheckWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oOo/o00O0O;->OooO(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Throwable;

.field public final synthetic OooO0oO:Lo00oOo/o00O0O;


# direct methods
.method public constructor <init>(Lo00oOo/o00O0O;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o00O0O$OooO0OO;->OooO0oO:Lo00oOo/o00O0O;

    iput-object p2, p0, Lo00oOo/o00O0O$OooO0OO;->OooO0o:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o00O0O$OooO0OO;->OooO0oO:Lo00oOo/o00O0O;

    invoke-static {v0}, Lo00oOo/o00O0O;->OooO00o(Lo00oOo/o00O0O;)Lo00oO0/o00oO0o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oOo/o00O0O$OooO0OO;->OooO0oO:Lo00oOo/o00O0O;

    invoke-static {v0}, Lo00oOo/o00O0O;->OooO00o(Lo00oOo/o00O0O;)Lo00oO0/o00oO0o;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/o00O0O$OooO0OO;->OooO0o:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    return-void
.end method
