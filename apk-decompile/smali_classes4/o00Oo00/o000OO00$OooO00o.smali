.class public Lo00Oo00/o000OO00$OooO00o;
.super Ljava/lang/Object;
.source "HonorHandoverSdkDelegate.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000OO00;->OooOo(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lorg/json/JSONObject;

.field public final synthetic OooO0OO:Lo00Oo00/o000OO00;


# direct methods
.method public constructor <init>(Lo00Oo00/o000OO00;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO00$OooO00o;->OooO0OO:Lo00Oo00/o000OO00;

    iput-object p2, p0, Lo00Oo00/o000OO00$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lo00Oo00/o000OO00$OooO00o;->OooO0O0:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lo00Oo00/o000OO00$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x1f400000

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    const-string p1, "jfz7mfLuhur0juXtlMnZhcj9jfbrmNzXicb1gMztRUJfLA=="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 5
    sput-boolean p3, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    goto :goto_1

    .line 6
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    if-ge p2, p4, :cond_1

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lo00Oo00/o000OO00$OooO00o;->OooO0OO:Lo00Oo00/o000OO00;

    invoke-static {p2}, Lo00Oo00/o000OO00;->OooOOO0(Lo00Oo00/o000OO00;)Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Lo00Oo00/o000OO00;->OooO0O0()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    move-result-object p2

    iget-object p3, p0, Lo00Oo00/o000OO00$OooO00o;->OooO0OO:Lo00Oo00/o000OO00;

    invoke-static {p3}, Lo00Oo00/o000OO00;->OooOOO0(Lo00Oo00/o000OO00;)Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lo00Oo00/o000OO00$OooO00o;->OooO0O0:Lorg/json/JSONObject;

    invoke-virtual {p2, p3, p4, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I

    goto :goto_1

    .line 10
    :cond_2
    sput-boolean p3, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    goto :goto_1

    .line 11
    :cond_3
    sput-boolean p3, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    :goto_1
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    sput-boolean p1, Lo00OooOo/o0000Ooo;->OooOOoo:Z

    return-void
.end method
