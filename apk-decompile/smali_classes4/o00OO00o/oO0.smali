.class public final synthetic Lo00OO00o/oO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO;

.field public final synthetic OooO0oO:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO;

    iput-object p2, p0, Lo00OO00o/oO0;->OooO0oO:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lo00OO00o/oO0;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo00OO00o/oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOO;

    iget-object v1, p0, Lo00OO00o/oO0;->OooO0oO:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lo00OO00o/oO0;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
