.class public final synthetic Lo00OO00o/oO00o00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;

.field public final synthetic OooO0oO:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/oO00o00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;

    iput-object p2, p0, Lo00OO00o/oO00o00;->OooO0oO:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lo00OO00o/oO00o00;->OooO0oo:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lo00OO00o/oO00o00;->OooO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00OO00o/oO00o00;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;

    iget-object v1, p0, Lo00OO00o/oO00o00;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lo00OO00o/oO00o00;->OooO0oo:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lo00OO00o/oO00o00;->OooO:Z

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V

    return-void
.end method
