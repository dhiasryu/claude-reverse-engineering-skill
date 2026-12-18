.class public LOoooOo0/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Landroid/content/SharedPreferences;

.field public OooO0OO:Landroid/content/SharedPreferences$Editor;

.field public OooO0Oo:Landroid/content/Context;

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, ""

    .line 2
    iput-object p2, p0, LOoooOo0/OooOOO;->OooO00o:Ljava/lang/String;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    .line 4
    iput-object p2, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    .line 5
    iput-object p2, p0, LOoooOo0/OooOOO;->OooO0Oo:Landroid/content/Context;

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, LOoooOo0/OooOOO;->OooO0o0:Z

    .line 7
    iput-boolean p5, p0, LOoooOo0/OooOOO;->OooO0o0:Z

    .line 8
    iput-object p3, p0, LOoooOo0/OooOOO;->OooO00o:Ljava/lang/String;

    .line 9
    iput-object p1, p0, LOoooOo0/OooOOO;->OooO0Oo:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, LOoooOOO/o00000O0;->OooO0O0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public OooO0OO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, LOoooOOO/o00000O0;->OooO0O0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOoooOo0/OooOOO;->OooO0O0()V

    .line 3
    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, LOoooOOO/o00000O0;->OooO0O0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LOoooOo0/OooOOO;->OooO0O0()V

    .line 3
    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public OooO0o0()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-boolean v4, p0, LOoooOo0/OooOOO;->OooO0o0:Z

    if-nez v4, :cond_0

    .line 4
    iget-object v4, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_0

    const-string v4, "t"

    .line 5
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 6
    :cond_0
    iget-object v0, p0, LOoooOo0/OooOOO;->OooO0OO:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 7
    :goto_0
    iget-object v1, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LOoooOo0/OooOOO;->OooO0Oo:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 9
    iget-object v2, p0, LOoooOo0/OooOOO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LOoooOo0/OooOOO;->OooO0O0:Landroid/content/SharedPreferences;

    :cond_2
    return v0
.end method
