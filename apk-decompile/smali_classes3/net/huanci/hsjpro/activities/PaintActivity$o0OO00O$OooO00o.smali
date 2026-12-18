.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0o:I

    iget-object v5, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0o0:Lo00OooO/Oooo000;

    iget-object v6, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0Oo:Lo00OooO/Oooo000;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->moveTrackEnd(IIILo00OooO/Oooo000;Lo00OooO/Oooo000;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0Oo:Lo00OooO/Oooo000;

    .line 3
    iput-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0o0:Lo00OooO/Oooo000;

    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0o:I

    return-void
.end method
