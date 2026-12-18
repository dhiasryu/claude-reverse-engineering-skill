.class public Lnet/huanci/paintlib/utils/MpLogManager;
.super Ljava/lang/Object;
.source "MpLogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/utils/MpLogManager$MPException;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JQMmHxU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/utils/MpLogManager;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO00o(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/paintlib/utils/MpLogManager$MPException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0}, Lnet/huanci/paintlib/utils/MpLogManager;->OooO0O0(ZLjava/lang/String;)V

    return-void
.end method

.method public static OooO0O0(ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/paintlib/utils/MpLogManager$MPException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/utils/MpLogManager;->OooO00o:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Lnet/huanci/paintlib/utils/MpLogManager$MPException;

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/utils/MpLogManager$MPException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
