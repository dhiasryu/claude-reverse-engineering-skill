.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooOOOo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0oO:Ljava/lang/String;

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0oO:Ljava/lang/String;

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO;->OooO0oo:I

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->moveFrameContentList(IILnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;II)Z

    return-void
.end method
