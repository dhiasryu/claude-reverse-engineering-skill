.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    iget-object v2, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->setLineType(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;I)V

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    iget v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0oO:F

    invoke-virtual {v0, v1}, Lo00OoOo0/OooOo00;->OooOo(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0oo:Z

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o00ooo(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO:Z

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->oo000o(Z)V

    return-void
.end method
