.class public Lo000o0o/OooOOO0$OooO00o;
.super Landroid/os/Handler;
.source "GifDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000o0o/OooOOO0;-><init>(Landroid/graphics/Movie;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000o0o/OooOOO0;


# direct methods
.method public constructor <init>(Lo000o0o/OooOOO0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000o0o/OooOOO0$OooO00o;->OooO00o:Lo000o0o/OooOOO0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x357

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lo000o0o/OooOOO0$OooO00o;->OooO00o:Lo000o0o/OooOOO0;

    invoke-static {p1}, Lo000o0o/OooOOO0;->OooO00o(Lo000o0o/OooOOO0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo000o0o/OooOOO0$OooO00o;->OooO00o:Lo000o0o/OooOOO0;

    invoke-static {p1}, Lo000o0o/OooOOO0;->OooO0O0(Lo000o0o/OooOOO0;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lo000o0o/OooOOO0$OooO00o;->OooO00o:Lo000o0o/OooOOO0;

    invoke-static {p1}, Lo000o0o/OooOOO0;->OooO0O0(Lo000o0o/OooOOO0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    const-wide/16 v1, 0x21

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
