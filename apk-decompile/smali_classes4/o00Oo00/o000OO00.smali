.class public Lo00Oo00/o000OO00;
.super Ljava/lang/Object;
.source "HonorHandoverSdkDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/o000OO00$OooO0OO;,
        Lo00Oo00/o000OO00$OooO0o;,
        Lo00Oo00/o000OO00$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static volatile OooOO0:Lo00Oo00/o000OO00;

.field public static OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

.field public static final OooOO0o:Ljava/lang/String;

.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOO0:Ljava/lang/String;

.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Lo00Oo00/o000OO00$OooO0O0;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:I

.field public OooO0o:Z

.field public OooO0o0:I

.field public OooO0oO:Lo00Oo00/o000OO00$OooO0o;

.field public OooO0oo:Lo00Oo00/o000OO00$OooO0OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EBoEXRoODxQfHhYYIxYEJRUcDRQLBBc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    const-string v0, "BQANJAsfBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOO0o:Ljava/lang/String;

    const-string v0, "DBIeETEADwQVBgc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOOO0:Ljava/lang/String;

    const-string v0, "BhwOFTsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOOO:Ljava/lang/String;

    const-string v0, "DR8DFxsNCBwZHAo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOOOO:Ljava/lang/String;

    const-string v0, "DQEYHwAsDhQV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOOOo:Ljava/lang/String;

    const-string v0, "Bx0GGRwKJRUGJgYH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO00;->OooOOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo00Oo00/o000OO00$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo00Oo00/o000OO00$OooO0O0;-><init>(Lo00Oo00/o000OO00;Lo00Oo00/o000OO00$OooO00o;)V

    iput-object v0, p0, Lo00Oo00/o000OO00;->OooO0O0:Lo00Oo00/o000OO00$OooO0O0;

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooO(Lo00Oo00/o000OO00;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0OO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooO00o(Lo00Oo00/o000OO00;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo00/o000OO00;->OooO0Oo:I

    return p0
.end method

.method public static synthetic OooO0O0()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    return-object v0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o000OO00;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo00/o000OO00;->OooO0Oo:I

    return p1
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/o000OO00;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/o000OO00;->OooO0o:Z

    return p1
.end method

.method public static synthetic OooO0o(Lo00Oo00/o000OO00;Lo00Oo00/o000OO00$OooO0OO;)Lo00Oo00/o000OO00$OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0oo:Lo00Oo00/o000OO00$OooO0OO;

    return-object p1
.end method

.method public static synthetic OooO0o0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o000OO00;->OooO0oo:Lo00Oo00/o000OO00$OooO0OO;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00Oo00/o000OO00;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o000OO00;->OooOo0o()V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00Oo00/o000OO00;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o000OO00;->OooO0OO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o000OO00;->OooO0oO:Lo00Oo00/o000OO00$OooO0o;

    return-object p0
.end method

.method public static synthetic OooOO0O()Lo00Oo00/o000OO00;
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0:Lo00Oo00/o000OO00;

    return-object v0
.end method

.method public static synthetic OooOO0o(Lo00Oo00/o000OO00;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo00/o000OO00;->OooO0o0:I

    return p1
.end method

.method public static synthetic OooOOO0(Lo00Oo00/o000OO00;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static OooOo00()Lo00Oo00/o000OO00;
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0:Lo00Oo00/o000OO00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00Oo00/o000OO00;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0:Lo00Oo00/o000OO00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00Oo00/o000OO00;

    invoke-direct {v1}, Lo00Oo00/o000OO00;-><init>()V

    sput-object v1, Lo00Oo00/o000OO00;->OooOO0:Lo00Oo00/o000OO00;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0:Lo00Oo00/o000OO00;

    return-object v0
.end method


# virtual methods
.method public OooOOO(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    sget-object p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->SUCCESS:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0o:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget-object v1, Lo00Oo00/o000OO00;->OooOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object p1, Lo00Oo00/o000OO00;->OooOOO:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 8
    :goto_1
    sget-object p1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CxwEBBsBFBkEESEPAwcDFTYVDRcIEREEW1A="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    iget-object p2, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0oO:Lo00Oo00/o000OO00$OooO0o;

    return-void
.end method

.method public OooOOOO()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "PhYYAxsADw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WV1aXkE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "OBsFHhc="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo00Oo00/o000OO00;->OooOOo0()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PBIIHBcb"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo00Oo00/o000OO00;->OooOOOo()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget-object v1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CwEPEQYKJBwZDxoIGR4GFQk6GxwESg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOOo()Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "OBwGGREW"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "OBIJGxMIBA=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BhYeXhoaAB4TAV0CAxgfEx8="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "KQMaORY="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x6393437

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x2

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const-string v3, "KQMaPRMdChUE"

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "JRoEJhcdEhkfBjAFFBc="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WUZf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "JRoEJhcdEhkfBg=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Wl1YXkA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    sget-object v1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    const-string v2, "CwEPEQYKMREUIgAFHkhPAhEECxtKOiEgLzUICxYaBBsAD14="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->unregisterHandover(Landroid/content/Context;)I

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    :cond_0
    return-void
.end method

.method public OooOOo0()Lorg/json/JSONArray;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "OBwGGREW"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "OBIJGxMIBA=="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BhYeXhoaAB4TAV0CAxgfEx8="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "KQMaORY="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x6393437

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x2

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const-string v3, "KQMaPRMdChUE"

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "JRoEJhcdEhkfBjAFFBc="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WUZf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "JRoEJhcdEhkfBg=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Wl1YXkA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    sget-object v1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    const-string v2, "CwEPEQYKMRgfBhYgAx0BW1ATCQcJGFIlMj8+LQsJFQIbCB8eRg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public OooOOoo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00Oo00/o000OO00;->OooO0Oo:I

    return v0
.end method

.method public OooOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0o:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    sget-object v1, Lo00Oo00/o000OO00;->OooOOO:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Lo00Oo00/o000O00O;->OooooOo()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    invoke-static {v3}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 13
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p2, Lo00Oo00/o000OO00$OooO00o;

    invoke-direct {p2, p0, v3, v0}, Lo00Oo00/o000OO00$OooO00o;-><init>(Lo00Oo00/o000OO00;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v1, v2, v4, p2}, Lo00OOO0O/OooOO0O;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0oO:Lo00Oo00/o000OO00$OooO0o;

    return-void
.end method

.method public OooOo0()Z
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo0O(Lo00Oo00/o000OO00$OooO0OO;)V
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    const-string v1, "IBIEFB0ZBAJQOzchUBsBCAQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0oo:Lo00Oo00/o000OO00$OooO0OO;

    .line 3
    invoke-static {}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->getInstance()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    move-result-object p1

    sput-object p1, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 4
    iget-object v0, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    iget-object v1, p0, Lo00Oo00/o000OO00;->OooO0O0:Lo00Oo00/o000OO00$OooO0O0;

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    return-void
.end method

.method public final OooOo0o()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0o:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    sget-object v1, Lo00Oo00/o000OO00;->OooOOOO:Ljava/lang/String;

    invoke-virtual {p0}, Lo00Oo00/o000OO00;->OooOOOO()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 5
    :goto_0
    sget-object v1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GhYLHCEKDxQ4CR0OHwQKEzICBxIOExMcFUo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    iget-object v2, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    return-void
.end method

.method public OooOoO()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0o:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_STOP_BROADCAST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    sget-object v1, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    sget-object v1, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GxYEFCEbDgAiDQJQUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OooOoO0()V
    .locals 3

    .line 1
    sget-object v0, Lo00Oo00/o000OO00;->OooO:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxYEFDoODxQfHhYYMgAAABQTCQAeUFIADxwZBhYuFQQhFB1NSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lo00Oo00/o000OO00;->OooO0o0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "SBsFHh0dKREeDBwcFQAGDxdNSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    sget-boolean v2, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    if-eqz v2, :cond_0

    const-string v2, "HAEfFQ=="

    goto :goto_0

    :cond_0
    const-string v2, "DhIGAxc="

    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lo00Oo00/o000OO00;->OooO0o0:I

    if-lez v0, :cond_2

    sget-boolean v0, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lo00Oo00/o000OO00;->OooO0o:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lo00Oo00/o000OO00;->OooO0O0:Lo00Oo00/o000OO00$OooO0O0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00Oo00/o000OO00$OooO0O0;->OooO00o(Z)V

    .line 7
    sget-object v0, Lo00Oo00/o000OO00;->OooOO0O:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    iget-object v1, p0, Lo00Oo00/o000OO00;->OooO00o:Landroid/content/Context;

    iget-object v2, p0, Lo00Oo00/o000OO00;->OooO0O0:Lo00Oo00/o000OO00$OooO0O0;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lo00Oo00/o000OO00;->OooOo0o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public OooOoOO(Lo00Oo00/o000OO00$OooO0o;)Lo00Oo00/o000OO00;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO00;->OooO0oO:Lo00Oo00/o000OO00$OooO0o;

    return-object p0
.end method
