.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooOoo0(Lo00o00Oo/OooOOOO;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOOOO;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0o:Lo00o00Oo/OooOOOO;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0o:Lo00o00Oo/OooOOOO;

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oO:F

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Ooo;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/views/PaintView;->changeLayerOpacity(IILo00o00Oo/OooOOOO;FZIZZ)V

    return-void
.end method
