.class public Lnet/huanci/paintlib/views/PaintView$o00Ooo;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->lambda$setColorSpaceWithCheckSupport$12()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00o()V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$3600(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method
