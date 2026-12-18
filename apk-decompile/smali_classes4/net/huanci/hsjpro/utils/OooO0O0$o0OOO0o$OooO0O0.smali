.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;->OooO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0o:Z

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000o(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0o:Z

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    :goto_0
    return-void
.end method
