.class public LOooo0o0/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOooo0o0/OooOo$OooO00o;
    }
.end annotation


# static fields
.field public static OooO00o:LOooo0o0/OooOo$OooO00o;


# direct methods
.method public static OooO00o(LOooooo0/Oooo0;IILandroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x3f2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    if-nez p3, :cond_1

    return v0

    .line 1
    :cond_1
    sget-object p1, LOooo0o0/OooOo;->OooO00o:LOooo0o0/OooOo$OooO00o;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x0

    .line 2
    sput-object v2, LOooo0o0/OooOo;->OooO00o:LOooo0o0/OooOo$OooO00o;

    const/4 v3, -0x1

    const-string v4, "biz"

    if-eq p2, v3, :cond_4

    if-eqz p2, :cond_3

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TbUnknown"

    invoke-static {p0, v4, p2, p1}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p3, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "TbCancel"

    invoke-static {p0, v4, p3, p2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CANCELED"

    .line 5
    invoke-interface {p1, v0, v2, p0}, LOooo0o0/OooOo$OooO00o;->OooO00o(ZLorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {p3, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "TbOk"

    invoke-static {p0, v4, v0, p2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p3}, LOoooooo/o00O000;->OooOo00(Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p2, "OK"

    invoke-interface {p1, v1, p0, p2}, LOooo0o0/OooOo$OooO00o;->OooO00o(ZLorg/json/JSONObject;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public static OooO0O0(LOooooo0/Oooo0;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;LOooo0o0/OooOo$OooO00o;)Z
    .locals 2

    const-string v0, "biz"

    :try_start_0
    const-string v1, "TbStart"

    .line 1
    invoke-static {p0, v0, v1}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {v1, p4, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    sput-object p5, LOooo0o0/OooOo;->OooO00o:LOooo0o0/OooOo$OooO00o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string p4, "UNKNOWN_ERROR"

    .line 5
    invoke-interface {p5, p3, p2, p4}, LOooo0o0/OooOo$OooO00o;->OooO00o(ZLorg/json/JSONObject;Ljava/lang/String;)V

    const-string p2, "TbActFail"

    .line 6
    invoke-static {p0, v0, p2, p1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p3
.end method

.method public static OooO0OO(LOooooo0/Oooo0;Landroid/content/Context;)Z
    .locals 4

    .line 1
    new-instance v0, LOoooO0/OooOO0O$OooO0O0;

    const-string v1, "com.taobao.taobao"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, LOoooO0/OooOO0O$OooO0O0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, v0, v2}, LOoooooo/o00O000;->OooOo0o(LOooooo0/Oooo0;Landroid/content/Context;Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method
