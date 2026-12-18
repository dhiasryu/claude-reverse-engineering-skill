.class public Lo00Oo00/o00OO0OO;
.super Ljava/lang/Object;
.source "SharePrefrenceHelper.java"


# static fields
.field public static final OooO00o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GxsLAhcwEQIVDgEPHhEK"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00OO0OO;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LBICBRMFCBEmAQMuHBUhDj0fGhYiGRwb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooO00o()F
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KQMaNh0BFSMTCR8P"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static OooO0O0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KQYeHyEHDgc8AR0HHyQGBAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooO0OO(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static OooO0Oo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KgYIGxcbJxkcBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooO0o()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KgYJGxcbMxUWDQE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooO0o0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KgYJGxcbJx8CKR8G"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooO0oO()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KxIaBBEHAD0fDBY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0oo(I)I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kx8FBRYrBAMbOwMLHjEAFB4E"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static OooOO0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LBoJBDcBAgIJGAcPFCEKAgIVHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOO0O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LBoJBCEbAAQZCzAFHhQGBgM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOO0o()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public static OooOOO(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static OooOOO0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LhYZBBsZABwxCwcDBhsbGDkUGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOOOO()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LwELFBsKDwQ2AR8GPwAGBB4ECQcDHxw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static OooOOOo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IBIZPR0ZBDMfBR4FHjQGDRUDPBwjHiEbDgIRDxY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOOo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHCEPEx0dBSAVGh4DAwEGDh4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOOo0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHDALHRcdACAVGh4DAwEGDh4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOOoo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHCAeHwAOBhUgDQEHGQEcCB8e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AQA5BxsbAhgzLD0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOo0(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static OooOo00(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxsFBzQKEgQZHhIG"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static OooOo0O()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IAQnEQYKEREUOAEFNAAOFg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOo0o()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OxsFBz4OGBUCPTonHwQKNR8iARQCBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooOoO(I)I
    .locals 2

    const/high16 v0, -0x1000000

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "BBIZBC0MDhwfGg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "BBIZBC0YDgIUGywJHx4AEw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static OooOoO0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0NEwUDACwDFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "W0E7NQZYPgUjPQInHzY1NRoaECcEMQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOoOO()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0MDhwfGiwGHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static OooOoo()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0KExEDDQE1GRY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HAkoFz83BxUjATgtJkMONCldDjxaBw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOoo0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "JBIZBDcLCAQ0GhIMBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOooO()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0KExEDDQE1AxMDCAgcDRIMLxsL"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PTdeCBEKOxMiWQI7Qko7E106HSADMQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooOooo(I)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x14

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    const-string v1, ""

    if-ne p0, v3, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "BRYHHwAWPhMfBBwYAw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "HxwYFAEwDBUdBwETLxEADR8CGw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    .line 4
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "CxIEBhMcPhIXNx4PHR0dGC8TBx8FAgE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne p0, v2, :cond_3

    .line 5
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "BRYHHwAWPhMfBBwYAy0DAAkVGj4LAxk="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v1

    .line 6
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "RA=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 8
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, p0, v2

    .line 9
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static Oooo()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JQYeGR4jCB4VGzAFBRwb"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static Oooo0()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "JBIZBCEHAAAVPAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static Oooo000()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0cABwZEB8PERQwCBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PTdeCBEKOxMiWQI7Qko7E106HSADMQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Oooo00O()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0cBBMfBhcLAgswAh8cBwE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static Oooo00o()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0cBBMfBhcLAgswAh8cBwE1HB8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static Oooo0O0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0bFB0fNxoO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BF4LKihcDUgiJUUPSQQaM0IzPhw6Bw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Oooo0OO()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BBIZBC0JDh4ENxoO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RUI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Oooo0o(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Oooo0o0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "JBYEHwQANxkALB8NPh0iDgIVIBoEBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Oooo0oO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BRIDHi0MDhwfGiwGFRQb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Oooo0oo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "BRIDHi0MDhwfGiwGFRQbPhwd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OhYJHwQKEwkxBB8uAhMJFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooO0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OBIDHgY5BAI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OoooO00()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "JwMaHyQGETQcDz0FPR0dBDgZBgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooO0O()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OBYYAx0BABwxDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooOO0(ILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYJHwQKEwk0GhIMBA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Nw=="

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static OoooOOO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OhYJHwQKEwk0GhIMBDQAEzkeAQc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooOOo()F
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "GxYGLxAdFC8HARceGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static OoooOo0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OxsLABcpCBwc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooOoO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DhwYEhsLMhMCDRYEIxoAFSQZGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OoooOoo()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    sget-object v1, Lo00Oo00/o00OO0OO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Ooooo0o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "GwoZBBcCPgQRDwA1AwYd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooooO0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PRQPFSQGETQcDz0FPR0dBDgZBgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static OooooOO()I
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "HRonHxYKTEE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static OooooOo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PQAPMhMMCgUAOxYYBhcd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Oooooo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IAQ8GQIrDRc+Bz4FAhcnCB4E"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Oooooo0()J
    .locals 4

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PQAPMhMMCgUAOxYYBhcdMgQRGgc+GR8K"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static OoooooO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "HxYIPB0IMgcZHBAC"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Ooooooo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "MBoLHx8GNxkALB8NPh0iDgIVIBoEBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o000(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BRIDHi0MDhwfGiwGFRQb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o00000(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0KExEDDQE1AxMDCAgcDRIMLxsL"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000000(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "BBIZBC0MDhwfGg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "BBIZBC0YDgIUGywJHx4AEw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static o000000O(I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0MDhwfGiwGHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o000000o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0KExEDDQE1GRY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00000O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0cABwZEB8PERQwCBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00000O0(Ljava/util/LinkedHashMap;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-eq v2, v3, :cond_0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne p1, v4, :cond_2

    .line 6
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "BRYHHwAWPhMfBBwYAw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    .line 7
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "HxwYFAEwDBUdBwETLxEADR8CGw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    .line 8
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "CxIEBhMcPhIXNx4PHR0dGC8TBx8FAgE="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_5

    .line 9
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "BRYHHwAWPhMfBBwYAy0DAAkVGj4LAxk="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static o00000OO(I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0cBBMfBhcLAgswAh8cBwE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o00000Oo(I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0cBBMfBhcLAgswAh8cBwE1HB8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o00000o0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "JBIZBCEHAAAVPAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00000oO(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0JDh4ENxoO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00000oo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "JBYEHwQANxkALB8NPh0iDgIVIBoEBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000O(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYJHwQKEwk0GhIMBC0="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OBIDHgY5BAI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000O00(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BRIDHi0MDhwfGiwGFRQbPhwd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o0000O0O(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OBYYAx0BABwxDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000OO(F)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "GxYGLxAdFC8HARceGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000OO0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OhYMBQEKMxURDCQYGQYKMjQgDQEHGQEcCB8eGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000OOO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OxsLABcpCBwc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000OOo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "AQA5GB0YIhwfHRcuFQEEKB4WB0I="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000Oo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OxsFBzoYMhUbCTAYFRMbBDIEBg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000Oo0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IAQnEQYKEREUOAEFNAAOFg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000OoO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OxsFBz4OGBUCPTonHwQKNR8iARQCBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000Ooo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0bFB0fNxoO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000o(Lnet/huanci/hsjpro/theme/UiMode;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "HRonHxYKTEE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000o0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "DhwYEhsLMhMCDRYEIxoAFSQZGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000o0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "GwoZBBcCPgQRDwA1AwYd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000o0o(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PRQPFSQGETQcDz0FPR0dBDgZBgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "JwMaHyQGETQcDz0FPR0dBDgZBgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oO0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PQAPMhMMCgUAOxYYBhcd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oOO(J)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PQAPMhMMCgUAOxYYBhcdMgQRGgc+GR8K"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oOo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IAQ8GQIrDRc+Bz4FAhcnCB4E"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oo(I)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JQYeGR4jCB4VGzAFBRwb"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000oo0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "MBoLHx8GNxkALB8NPh0iDgIVIBoEBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0000ooO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "MAMaFRw5CAA0BBQkHz8AExU4AR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O0(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O00(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O000(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "DhoYAwYwDgAVBiwCAxg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static o000O00O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "JBIZBDcLCAQ0GhIMBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O0O(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHCEPEx0dBSAVGh4DAwEGDh4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O0O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o000O0Oo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OhYJHwQKEwk0GhIMBDQAEzkeAQc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000O0o(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "DhwYExcwFAAUCQcPLxAdFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static o000OO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OhYJHwQKEwkxBB8uAhMJFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000OO0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000OOo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "BBIZBC0NEwUDACwDFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000Oo0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHCAeHwAOBhUgDQEHGQEcCB8e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000OoO(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000Ooo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IBIZIhceFBUDHDALHRcdACAVGh4DAwEGDh4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o000oOoO(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYJHwQKEwk0GhIMBC0="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static o00O0O()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DhwYExcwFAAUCQcPLxAdFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o00Oo0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AQA5GB0YIhwfHRcuFQEEKB4WBw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "AQA5GB0YIhwfHRcuFQEEKB4WB0I="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o00Ooo(F)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KQMaNh0BFSMTCR8P"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00o0O(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KQYeHyEHDgc8AR0HHyQGBAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00oO0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KxIaBBEHAD0fDBY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00oO0o(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KgYJGxcbMxUWDQE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o00ooo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KgYIGxcbJxkcBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0O0O00(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxsFBzQKEgQZHhIG"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0OO00O(I)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LwELFBsKDwQ2AR8GPwAGBB4ECQcDHxw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0OOO0o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LBoJBCEbAAQZCzAFHhQGBgM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0Oo0oo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LhYZBBsZABwxCwcDBhsbGDkUGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0OoOo0()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "MAMaFRw5CAA0BBQkHz8AExU4AR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o0ooOO0(II)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kx8FBRYrBAMbOwMLHjEAFB4E"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0ooOOo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LBICBRMFCBEmAQMuHBUhDj0fGhYiGRwb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static o0ooOoO(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LBoJBDcBAgIJGAcPFCEKAgIVHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static oo000o(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KgYJGxcbJx8CKR8G"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static oo0o0Oo(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0o()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IBIZPR0ZBDMfBR4FHjQGDRUDPBwjHiEbDgIRDxY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static ooOO()Z
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DhoYAwYwDgAVBiwCAxg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
