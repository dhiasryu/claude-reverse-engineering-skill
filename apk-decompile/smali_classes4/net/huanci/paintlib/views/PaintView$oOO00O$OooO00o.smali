.class public Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$oOO00O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView$oOO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$oOO00O;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$oOO00O;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$oOO00O;

    iget-object v2, v2, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0O(Ljava/lang/String;Lnet/huanci/paintlib/model/ActionFragment;)J

    goto :goto_0

    :cond_0
    return-void
.end method
