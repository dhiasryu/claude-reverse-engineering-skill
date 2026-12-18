.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00o00o0/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
