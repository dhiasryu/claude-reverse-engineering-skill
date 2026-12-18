.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseOnionAfterColor(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO0OO()V

    return-void
.end method

.method private synthetic OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->changeAnimOnionColor(ZI)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000oooo(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00oO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
