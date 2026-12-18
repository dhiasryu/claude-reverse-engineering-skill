.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;
.super Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o00o0O(Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;->OooO0o(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
