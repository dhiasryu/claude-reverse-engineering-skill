.class public final synthetic Lnet/huanci/hsjpro/paint/views/o00O0OOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0oO:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0oO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/o00O0OOO;->OooO0oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0Oo0oo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
