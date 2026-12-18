.class public Lnet/huanci/logreport/model/BaseLogModel$OooO00o;
.super Ljava/lang/Object;
.source "BaseLogModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/logreport/model/BaseLogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# direct methods
.method public static OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLo00OoOOO/OooOo00;)Lnet/huanci/logreport/model/BaseLogModel;
    .locals 0

    .line 1
    new-instance p4, Lnet/huanci/logreport/model/BaseLogModel;

    invoke-direct {p4}, Lnet/huanci/logreport/model/BaseLogModel;-><init>()V

    .line 2
    invoke-static {p4, p6}, Lnet/huanci/logreport/model/BaseLogModel;->access$000(Lnet/huanci/logreport/model/BaseLogModel;Lo00OoOOO/OooOo00;)V

    .line 3
    iput-object p0, p4, Lnet/huanci/logreport/model/BaseLogModel;->content:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    iput-object p1, p4, Lnet/huanci/logreport/model/BaseLogModel;->versionName:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    iput-object p2, p4, Lnet/huanci/logreport/model/BaseLogModel;->versionCode:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 9
    iput-object p3, p4, Lnet/huanci/logreport/model/BaseLogModel;->versionTime:Ljava/lang/String;

    :cond_2
    return-object p4
.end method
