.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
