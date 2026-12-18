.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

.field public final synthetic OooO0o:Lo00o0o0O/o00O000o;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;Lo00o0o0O/o00O000o;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0o:Lo00o0o0O/o00O000o;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oO:Z

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0o:Lo00o0o0O/o00O000o;

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0o:Lo00o0o0O/o00O000o;

    invoke-interface {v3}, Lo00o0o0O/o00O000o;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    mul-int/lit8 v4, v2, 0x64

    div-int/2addr v4, v0

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o0(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0o:Lo00o0o0O/o00O000o;

    invoke-interface {v3}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 8
    sget-object v4, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v4, v6, v7}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v4

    if-le v0, v4, :cond_1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const v1, 0x7f1102c5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->finish()V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->Oooo()Z

    move-result v4

    if-nez v4, :cond_2

    if-nez v2, :cond_3

    iget-boolean v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oO:Z

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    .line 12
    :cond_3
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    new-instance v6, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    invoke-direct {v6, p0, v3, v2, v5}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;Landroid/graphics/Bitmap;IZ)V

    invoke-virtual {v4, v6}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 15
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    .line 16
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 18
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 19
    :cond_5
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o0(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
