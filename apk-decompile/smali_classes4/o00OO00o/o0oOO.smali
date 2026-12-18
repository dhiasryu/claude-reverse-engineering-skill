.class public final synthetic Lo00OO00o/o0oOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0oO:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/o0oOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lo00OO00o/o0oOO;->OooO0oO:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00OO00o/o0oOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lo00OO00o/o0oOO;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000OoO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method
