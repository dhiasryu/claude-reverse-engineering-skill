.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "gP3dlf35hP/yjubaldbeicTVh8/r"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    :cond_2
    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    const-string v0, "AhIcEQEMExkAHEkfAB4AABQkDR4aHBMbBCMFCxAPAwFHRlVBTABNWQ=="

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "AhIcEQEMExkAHEkfAB4AABQ9HQcDOR8IMgUTCxYZA1pIREFUG1RD"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    :goto_0
    const-string v0, "AhIcEQEMExkAHEkfAB4AABQyGgYZGCEaAhMVGwBCV1deRQNXQQ=="

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOoO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, v0}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 20
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    .line 22
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOOo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    .line 25
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOo;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OOO0o(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    :goto_2
    return-void
.end method
