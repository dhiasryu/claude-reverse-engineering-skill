.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;->OooOO0(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;->OooO0o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo;->OooO0o0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00Ooo$OooO00o;->OooO0o:F

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->liquefySharpingChanged(IF)V

    return-void
.end method
