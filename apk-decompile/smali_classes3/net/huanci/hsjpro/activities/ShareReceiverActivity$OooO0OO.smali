.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Lo00o00o0/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oo0(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/BrushPackage;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Lnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, LoOooo0o/o00000O;

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, v3, p2, p3}, LoOooo0o/o00000O;-><init>(ZLnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f11043e

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOoO(Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO$OooO0O0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f11043c

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, LoOooo0o/o00000O;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;->OooO00o:Lnet/huanci/paintlib/model/BrushPackage;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LoOooo0o/o00000O;-><init>(ZLnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
