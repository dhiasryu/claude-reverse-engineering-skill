.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;->OooO0o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00000OO;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0oO0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V

    return-void
.end method
