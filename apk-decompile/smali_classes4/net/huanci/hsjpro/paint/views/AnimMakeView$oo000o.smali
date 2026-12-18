.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoShowRecordAudio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/app/Activity;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;->OooO00o:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showVoiceRecordView()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;->OooO00o:Landroid/app/Activity;

    const v0, 0x7f110642

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1100b7

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2aff

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoOO(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
