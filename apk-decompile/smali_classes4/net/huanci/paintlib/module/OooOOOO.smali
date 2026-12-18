.class public final synthetic Lnet/huanci/paintlib/module/OooOOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/GradientModule;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/GradientModule;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iput p2, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0oO:I

    iput p3, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iget v1, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0oO:I

    iget v2, p0, Lnet/huanci/paintlib/module/OooOOOO;->OooO0oo:I

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/module/GradientModule;->OooO0o0(Lnet/huanci/paintlib/module/GradientModule;II)V

    return-void
.end method
