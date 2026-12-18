.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    return-void
.end method
