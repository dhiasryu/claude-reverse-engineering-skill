.class public Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->PICK_COLOR:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    iget-object v0, v0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$300(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v1

    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    iget-object v2, v2, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$400(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$500(Lnet/huanci/paintlib/views/NavigatorView;FFZ)V

    return-void
.end method
