.class public final synthetic Lnet/huanci/paintlib/views/o000OO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000OO0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o000OO0O;->OooO0oO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000OO0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o000OO0O;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->OooooOO(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V

    return-void
.end method
