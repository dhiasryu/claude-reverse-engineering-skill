.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->frameRateChanged()V

    return-void
.end method
