.class public Lo00Oo00/OooOo00$OooO;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOo00;->OooOO0o(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:[Ljava/lang/String;

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Ljava/util/HashMap;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

.field public final synthetic OooOO0O:Landroid/os/Handler;

.field public final synthetic OooOO0o:Ljava/util/ArrayList;

.field public final synthetic OooOOO:Lo00OO0oO/OooOO0O;

.field public final synthetic OooOOO0:I


# direct methods
.method public constructor <init>([Ljava/lang/String;[ZLjava/util/HashMap;Ljava/lang/String;Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0o:[Ljava/lang/String;

    iput-object p2, p0, Lo00Oo00/OooOo00$OooO;->OooO0oO:[Z

    iput-object p3, p0, Lo00Oo00/OooOo00$OooO;->OooO0oo:Ljava/util/HashMap;

    iput-object p4, p0, Lo00Oo00/OooOo00$OooO;->OooO:Ljava/lang/String;

    iput-object p5, p0, Lo00Oo00/OooOo00$OooO;->OooOO0:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iput-object p6, p0, Lo00Oo00/OooOo00$OooO;->OooOO0O:Landroid/os/Handler;

    iput-object p7, p0, Lo00Oo00/OooOo00$OooO;->OooOO0o:Ljava/util/ArrayList;

    iput p8, p0, Lo00Oo00/OooOo00$OooO;->OooOOO0:I

    iput-object p9, p0, Lo00Oo00/OooOo00$OooO;->OooOOO:Lo00OO0oO/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOo00$OooO;->OooOO0:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0oo:Ljava/util/HashMap;

    iget-object p2, p0, Lo00Oo00/OooOo00$OooO;->OooO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lo00Oo00/OooOo00$OooO;->OooOO0O:Landroid/os/Handler;

    iget-object v4, p0, Lo00Oo00/OooOo00$OooO;->OooOO0o:Ljava/util/ArrayList;

    iget v5, p0, Lo00Oo00/OooOo00$OooO;->OooOOO0:I

    iget-object v6, p0, Lo00Oo00/OooOo00$OooO;->OooOOO:Lo00OO0oO/OooOO0O;

    invoke-static/range {v0 .. v6}, Lo00Oo00/OooOo00;->OooO0OO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0O0()I

    move-result p1

    .line 2
    iget-object v0, p0, Lo00Oo00/OooOo00$OooO;->OooO0o:[Ljava/lang/String;

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO0o()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0o:[Ljava/lang/String;

    const-string p2, ""

    aput-object p2, p1, v1

    .line 4
    :cond_0
    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0oO:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v1

    .line 5
    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0oo:Ljava/util/HashMap;

    iget-object p2, p0, Lo00Oo00/OooOo00$OooO;->OooO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v2, p0, Lo00Oo00/OooOo00$OooO;->OooOO0:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0o:[Ljava/lang/String;

    aget-object v3, p1, v1

    iget-object p1, p0, Lo00Oo00/OooOo00$OooO;->OooO0oo:Ljava/util/HashMap;

    iget-object p2, p0, Lo00Oo00/OooOo00$OooO;->OooO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lo00Oo00/OooOo00$OooO;->OooOO0O:Landroid/os/Handler;

    iget-object v6, p0, Lo00Oo00/OooOo00$OooO;->OooOO0o:Ljava/util/ArrayList;

    iget v7, p0, Lo00Oo00/OooOo00$OooO;->OooOOO0:I

    iget-object v8, p0, Lo00Oo00/OooOo00$OooO;->OooOOO:Lo00OO0oO/OooOO0O;

    invoke-static/range {v2 .. v8}, Lo00Oo00/OooOo00;->OooO0OO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    :cond_1
    return-void
.end method
