.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;
.super Landroid/view/OrientationEventListener;
.source "PaintActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x87

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p1, v1, :cond_5

    if-ge p1, v0, :cond_5

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oooo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 11
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xe1

    if-lt p1, v0, :cond_9

    if-ge p1, v4, :cond_9

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 14
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    .line 17
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 20
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x13b

    if-lt p1, v4, :cond_d

    if-ge p1, v0, :cond_d

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 23
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 26
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oooo(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 29
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    :cond_d
    if-lt p1, v0, :cond_e

    const/16 v0, 0x168

    if-lt p1, v0, :cond_f

    :cond_e
    if-ltz p1, :cond_13

    if-ge p1, v1, :cond_13

    .line 30
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 32
    :cond_10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    goto :goto_0

    .line 35
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 38
    :cond_12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0OOoo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    :cond_13
    :goto_0
    return-void
.end method
