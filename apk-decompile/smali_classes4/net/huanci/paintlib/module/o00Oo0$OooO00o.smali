.class public Lnet/huanci/paintlib/module/o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "SelectArea.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/o00Oo0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/module/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-static {v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0OO(Lnet/huanci/paintlib/module/o00Oo0;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-static {v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooO00o(Lnet/huanci/paintlib/module/o00Oo0;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-static {v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0O0(Lnet/huanci/paintlib/module/o00Oo0;)I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->reverseSelectionArea(Landroid/graphics/Rect;IIZZ)V

    return-void
.end method
