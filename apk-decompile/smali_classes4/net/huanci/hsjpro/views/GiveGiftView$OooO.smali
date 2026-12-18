.class public Lnet/huanci/hsjpro/views/GiveGiftView$OooO;
.super Ljava/lang/Object;
.source "GiveGiftView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GiveGiftView;->OooooOO(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GiveGiftView;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    iput p2, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO0O(Lnet/huanci/hsjpro/views/GiveGiftView;)Lo00Oo00/o00OO00O;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0o:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lo00Oo00/o00OO00O;->OooOO0O(IZIZ)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO0O(Lnet/huanci/hsjpro/views/GiveGiftView;)Lo00Oo00/o00OO00O;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0o:I

    new-instance v2, Lnet/huanci/hsjpro/views/GiveGiftView$OooO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView$OooO;)V

    invoke-virtual {v0, v1, v2}, Lo00Oo00/o00OO00O;->OooOOoo(ILnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;->OooO0oO:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO(Lnet/huanci/hsjpro/views/GiveGiftView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
