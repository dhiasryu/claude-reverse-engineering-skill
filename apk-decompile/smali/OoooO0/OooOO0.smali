.class public LOoooO0/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LOoooO0/OooOO0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0OO:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOoooO0/OooOO0;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DebugUpgradeWarnData setData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mspl"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, LOoooO0/OooOO0;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0OO:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LOoooO0/OooOO0;->OooO0Oo:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOoooO0/OooOO0;->OooO0O0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOoooO0/OooOO0;->OooO0Oo:Ljava/lang/String;

    const/4 p1, 0x2

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOoooO0/OooOO0;->OooO0OO:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
