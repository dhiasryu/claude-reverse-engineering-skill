.class public Lo00Oo0O0/o0OO00O$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "YlhAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OO00O$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0O0/o0OO00O$OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OO00O$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OO00O$OooO0O0$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO0O0$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O$OooO0O0;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO0O0;->OooO0oO:Lo00Oo0O0/o0OO00O;

    invoke-static {v0}, Lo00Oo0O0/o0OO00O;->OooOOo(Lo00Oo0O0/o0OO00O;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO0O0$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O$OooO0O0;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
