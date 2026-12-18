.class public final synthetic Lnet/huanci/paintlib/manager/OooO00o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO00o;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooO00o(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method
