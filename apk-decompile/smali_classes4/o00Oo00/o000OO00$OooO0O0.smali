.class public Lo00Oo00/o000OO00$OooO0O0;
.super Ljava/lang/Object;
.source "HonorHandoverSdkDelegate.java"

# interfaces
.implements Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo00/o000OO00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Z

.field public final synthetic OooO0O0:Lo00Oo00/o000OO00;


# direct methods
.method public constructor <init>(Lo00Oo00/o000OO00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo00Oo00/o000OO00;Lo00Oo00/o000OO00$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo00Oo00/o000OO00$OooO0O0;-><init>(Lo00Oo00/o000OO00;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO00o:Z

    return-void
.end method

.method public onDataEvent(Ljava/lang/String;)V
    .locals 5

    const-string v0, "BhwOFTsL"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "BQANJAsfBA=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 4
    :goto_0
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_REQUEST:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "EBoEXRoODxQfHhYYIxYEJRUcDRQLBBc="

    if-eqz v2, :cond_1

    .line 5
    :try_start_1
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooO(Lo00Oo00/o000OO00;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0uEQYOJAYVBgdQUDwABRU5LEk="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SAEPAQcKEgRQCxwEBBsBFBkEEV0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooOO0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooOO0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0o;

    move-result-object p1

    invoke-static {}, Lo00Oo00/o000OO00;->OooOO0O()Lo00Oo00/o000OO00;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {v1}, Lo00Oo00/o000OO00;->OooO0oo(Lo00Oo00/o000OO00;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lo00Oo00/o000OO00$OooO0o;->OooO00o(Lo00Oo00/o000OO00;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 9
    :cond_1
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->NORMAL_MSG:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "DBIeETEADwQVBgc="

    if-eqz v2, :cond_2

    .line 10
    :try_start_2
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooO(Lo00Oo00/o000OO00;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bx0uEQYOJAYVBgdQUCAKAhUZHhZKPj09LDE8Nz45N1IJEx8dSA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0uEQYOJAYVBgdQUDwgMz0xJCwnIzVVQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 14
    :cond_2
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_SEND_FILE_RESULT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 15
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bx0uEQYOJAYVBgdQUDEgLyQ5JiYjJCswMjU+LCwsOT4qPiI1OyYmJEhP"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-boolean v2, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    goto/16 :goto_1

    .line 18
    :cond_3
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_RESULT_FEEDBACK:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bx0uEQYOJAYVBgdQUDEgLyQ5JiYjJCswMzUjPT8+LzQqJDQyKTAhSlI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sput-boolean v2, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    goto/16 :goto_1

    .line 22
    :cond_4
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    sput-boolean v2, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    .line 24
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DQEYHwAsDhQV"

    .line 25
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 26
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bx0uEQYOJAYVBgdQUDEgLyQ5JiYjJCswJzE5JDYuSlIKEwIfGjoEFh1V"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RFMPAgAAEzMfDBZQ"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xfa1

    if-ne v0, p1, :cond_6

    .line 27
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooO0Oo(Lo00Oo00/o000OO00;Z)Z

    goto :goto_1

    .line 28
    :cond_5
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_DEVICE_EVENT:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 29
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    const-string v0, "Bx0GGRwKJRUGJgYH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooOO0o(Lo00Oo00/o000OO00;I)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onStateChg(I)V
    .locals 3

    const-string v0, "EBoEXRoODxQfHhYYIxYEJRUcDRQLBBc="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx05BBMbBDMYD0lK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {v0, p1}, Lo00Oo00/o000OO00;->OooO0OO(Lo00Oo00/o000OO00;I)I

    .line 3
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooO00o(Lo00Oo00/o000OO00;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooO0Oo(Lo00Oo00/o000OO00;Z)Z

    .line 5
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooO0o0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooO0o0(Lo00Oo00/o000OO00;)Lo00Oo00/o000OO00$OooO0OO;

    move-result-object p1

    invoke-interface {p1}, Lo00Oo00/o000OO00$OooO0OO;->onSuccess()V

    .line 7
    :cond_0
    iget-boolean p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO00o:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    invoke-static {p1}, Lo00Oo00/o000OO00;->OooO0oO(Lo00Oo00/o000OO00;)V

    goto :goto_0

    .line 9
    :cond_1
    sput-boolean v0, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    .line 10
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO00o:Z

    .line 11
    iget-object p1, p0, Lo00Oo00/o000OO00$OooO0O0;->OooO0O0:Lo00Oo00/o000OO00;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo00Oo00/o000OO00;->OooO0o(Lo00Oo00/o000OO00;Lo00Oo00/o000OO00$OooO0OO;)Lo00Oo00/o000OO00$OooO0OO;

    return-void
.end method
