.class public final Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;
.super Ljava/lang/Object;
.source "ServiceUtil.kt"


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;

.field public static OooO0O0:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;

    invoke-direct {v0}, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO0O0:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO0O0:Ljava/text/SimpleDateFormat;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v0
.end method
