.class public LOooo0o/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooo0o/OooO0OO;


# static fields
.field public static OooO00o:LOooo0o/OooO0OO;

.field public static OooO0O0:LOooo0/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0O0(Landroid/content/Context;Ljava/lang/String;)LOooo0o/OooO0OO;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LOooo0o/OooO0o;->OooO00o:LOooo0o/OooO0OO;

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LOooo0/OooO0o;->OooO00o(Landroid/content/Context;Ljava/lang/String;)LOooo0/OooO00o;

    move-result-object p0

    sput-object p0, LOooo0o/OooO0o;->OooO0O0:LOooo0/OooO00o;

    new-instance p0, LOooo0o/OooO0o;

    invoke-direct {p0}, LOooo0o/OooO0o;-><init>()V

    sput-object p0, LOooo0o/OooO0o;->OooO00o:LOooo0o/OooO0OO;

    :cond_1
    sget-object p0, LOooo0o/OooO0o;->OooO00o:LOooo0o/OooO0OO;

    return-object p0
.end method


# virtual methods
.method public OooO00o(LOooo0OO/Oooo000;)LOooo0OO/OooOo;
    .locals 1

    invoke-static {p1}, LOooo0OO/OooOo00;->OooO0O0(LOooo0OO/Oooo000;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    move-result-object p1

    sget-object v0, LOooo0o/OooO0o;->OooO0O0:LOooo0/OooO00o;

    invoke-interface {v0, p1}, LOooo0/OooO00o;->OooO00o(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    move-result-object p1

    invoke-static {p1}, LOooo0OO/OooOo00;->OooO00o(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;)LOooo0OO/OooOo;

    move-result-object p1

    return-object p1
.end method

.method public logCollect(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LOooo0o/OooO0o;->OooO0O0:LOooo0/OooO00o;

    invoke-interface {v0, p1}, LOooo0/OooO00o;->logCollect(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
