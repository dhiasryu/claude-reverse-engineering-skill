.class public final synthetic Lnet/huanci/paintlib/module/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/D3Module;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/module/D3Module$EditType;

.field public final synthetic OooOO0:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/D3Module;ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3Module;

    iput-boolean p2, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0oO:Z

    iput-object p3, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module$EditType;

    iput p4, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO:F

    iput-boolean p5, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooOO0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3Module;

    iget-boolean v1, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0oO:Z

    iget-object v2, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module$EditType;

    iget v3, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooO:F

    iget-boolean v4, p0, Lnet/huanci/paintlib/module/OooO0O0;->OooOO0:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/module/D3Module;->OooO0oO(Lnet/huanci/paintlib/module/D3Module;ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V

    return-void
.end method
