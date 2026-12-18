.class public Lo00o0o0o/o00O0O0$OooO00o;
.super Ljava/lang/Object;
.source "AvcRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o0o0o/o00O0O0;->OooOoOO(Lo00o0o0O/o00O00O;Lo00o0o/OooOO0O;IFLjava/lang/String;IIZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/util/List;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lo00o0o0o/o00O0O0;


# direct methods
.method public constructor <init>(Lo00o0o0o/o00O0O0;IIZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    iput p2, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0o:I

    iput p3, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0oO:I

    iput-boolean p4, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0oo:Z

    iput-object p5, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    new-instance v9, Lo00o0o0o/o00O0OO0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooO0o0(Lo00o0o0o/o00O0O0;)Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0o:I

    iget v4, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0oO:I

    iget-boolean v5, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO0oo:Z

    iget-object v1, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v1}, Lo00o0o0o/o00O0O0;->OooOO0(Lo00o0o0o/o00O0O0;)Landroid/view/Surface;

    move-result-object v6

    iget-object v1, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v1}, Lo00o0o0o/o00O0O0;->OooOO0o(Lo00o0o0o/o00O0O0;)Landroid/opengl/EGLContext;

    move-result-object v7

    iget-object v8, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooO:Ljava/util/List;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lo00o0o0o/o00O0OO0;-><init>(Landroid/content/Context;IIZLandroid/view/Surface;Landroid/opengl/EGLContext;Ljava/util/List;)V

    invoke-static {v0, v9}, Lo00o0o0o/o00O0O0;->OooO0Oo(Lo00o0o0o/o00O0O0;Lo00o0o0o/o00O0OO0;)Lo00o0o0o/o00O0OO0;

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOO0(Lo00o0o0o/o00O0O0;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00o0o0o/o00O0O0;->OooOOOO(Lo00o0o0o/o00O0O0;Z)Z

    .line 4
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOOo(Lo00o0o0o/o00O0O0;)Lo00o0o0O/o00O00O;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOOo(Lo00o0o0o/o00O0O0;)Lo00o0o0O/o00O00O;

    move-result-object v0

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOOo(Lo00o0o0o/o00O0O0;)Lo00o0o0O/o00O00O;

    move-result-object v0

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOOo(Lo00o0o0o/o00O0O0;)Lo00o0o0O/o00O00O;

    move-result-object v0

    invoke-interface {v0}, Lo00o0o0O/o00O00O;->finish()V

    .line 8
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOo0(Lo00o0o0o/o00O0O0;)Lo00o0o/OooOO0O;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lo00o0o/OooOO0O;->onSuccess(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lo00o0o0o/o00O0O0$OooO00o;->OooOO0:Lo00o0o0o/o00O0O0;

    invoke-static {v0}, Lo00o0o0o/o00O0O0;->OooOOo0(Lo00o0o0o/o00O0O0;)Lo00o0o/OooOO0O;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o0o/OooOOO0;->OooO0O0(Z)V

    :cond_1
    :goto_0
    return-void
.end method
