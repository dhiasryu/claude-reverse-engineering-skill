.class public Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;
.super Ljava/lang/Object;
.source "Paint3dFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Ooooo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3Module;->OoooooO()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lo00OO/o0000O;

    invoke-direct {v0, p0}, Lo00OO/o0000O;-><init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
