.class public final synthetic Lnet/huanci/paintlib/views/oo0o0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lo00o00o0/OooOOO;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZLo00o00o0/OooOOO;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0oO:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0oo:Z

    iput-object p4, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO:Lo00o00o0/OooOOO;

    iput p5, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0oO:Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO0oo:Z

    iget-object v3, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooO:Lo00o00o0/OooOOO;

    iget v4, p0, Lnet/huanci/paintlib/views/oo0o0O0;->OooOO0:I

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->Oooo0oO(Lnet/huanci/paintlib/views/PaintView;ZZLo00o00o0/OooOOO;I)V

    return-void
.end method
