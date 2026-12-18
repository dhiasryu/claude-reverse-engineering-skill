.class public Lo00o0o0O/o0O0ooO$OooO0O0;
.super Ljava/lang/Object;
.source "Anim2BitmapProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o0o0O/o0O0ooO;->OooOO0o()Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o0o0O/o0O0ooO;


# direct methods
.method public constructor <init>(Lo00o0o0O/o0O0ooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v0}, Lo00o0o0O/o0O0ooO;->OooO0Oo(Lo00o0o0O/o0O0ooO;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v1}, Lo00o0o0O/o0O0ooO;->OooO0o0(Lo00o0o0O/o0O0ooO;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v1}, Lo00o0o0O/o0O0ooO;->OooO0o0(Lo00o0o0O/o0O0ooO;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v3, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v3}, Lo00o0o0O/o0O0ooO;->OooO0oo(Lo00o0o0O/o0O0ooO;)I

    move-result v3

    iget-object v4, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v4}, Lo00o0o0O/o0O0ooO;->OooO(Lo00o0o0O/o0O0ooO;)Z

    move-result v4

    iget-object v5, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v5}, Lo00o0o0O/o0O0ooO;->OooOO0(Lo00o0o0O/o0O0ooO;)Z

    move-result v5

    iget-object v6, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v6}, Lo00o0o0O/o0O0ooO;->OooOO0O(Lo00o0o0O/o0O0ooO;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->genAnimFrameBitmap(IZZIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lo00o0o0O/o0O0ooO;->OooO0oO(Lo00o0o0O/o0O0ooO;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v1}, Lo00o0o0O/o0O0ooO;->OooO0o(Lo00o0o0O/o0O0ooO;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v1}, Lo00o0o0O/o0O0ooO;->OooO0o(Lo00o0o0O/o0O0ooO;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lo00o0o0O/o0O0ooO$OooO0O0;->OooO0o:Lo00o0o0O/o0O0ooO;

    invoke-static {v1}, Lo00o0o0O/o0O0ooO;->OooO0Oo(Lo00o0o0O/o0O0ooO;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
