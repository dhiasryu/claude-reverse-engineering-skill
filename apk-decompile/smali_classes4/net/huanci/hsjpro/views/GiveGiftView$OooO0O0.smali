.class public Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;
.super Ljava/lang/Object;
.source "GiveGiftView.java"

# interfaces
.implements Lo00OO00O/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOOO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GiveGiftView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo0o0(Lnet/huanci/hsjpro/views/GiveGiftView;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo0oO(Lnet/huanci/hsjpro/views/GiveGiftView;Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo0O0(Lnet/huanci/hsjpro/views/GiveGiftView;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo0o0(Lnet/huanci/hsjpro/views/GiveGiftView;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/GiveGiftView;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;->OooO00o:Z

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo0o(Lnet/huanci/hsjpro/views/GiveGiftView;Z)V

    return-void
.end method
