.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;
.super Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOo(Landroid/view/View;Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:Landroid/view/View;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO00o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0O0:Landroid/view/View;

    invoke-direct {p0}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;->OooO0o(Ljava/lang/String;I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
