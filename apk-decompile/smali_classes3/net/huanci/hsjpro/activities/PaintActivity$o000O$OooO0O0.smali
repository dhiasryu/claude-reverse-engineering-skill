.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00o0/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelectColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o0o(Lnet/huanci/hsjpro/activities/PaintActivity;IZI)V

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->oo000o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v0

    invoke-static {p1, v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0O0(Lnet/huanci/hsjpro/activities/PaintActivity;II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    return-void
.end method
