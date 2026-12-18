.class public final synthetic Lo00OO00o/o0OO00OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

.field public final synthetic OooO0oO:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/o0OO00OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lo00OO00o/o0OO00OO;->OooO0oO:Lo00o00Oo/OooOOOO;

    iput-boolean p3, p0, Lo00OO00o/o0OO00OO;->OooO0oo:Z

    iput-object p4, p0, Lo00OO00o/o0OO00OO;->OooO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00OO00o/o0OO00OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, p0, Lo00OO00o/o0OO00OO;->OooO0oO:Lo00o00Oo/OooOOOO;

    iget-boolean v2, p0, Lo00OO00o/o0OO00OO;->OooO0oo:Z

    iget-object v3, p0, Lo00OO00o/o0OO00OO;->OooO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->Oooooo(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOOOO;ZLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    return-void
.end method
