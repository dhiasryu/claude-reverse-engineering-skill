.class public abstract Lo00OOoo/OooO;
.super Ljava/lang/Object;
.source "AbstractPay.java"


# static fields
.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HxIGHBcb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OOoo/OooO;->OooO0OO:Ljava/lang/String;

    const-string v0, "CxwHHR0LCAQJ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OOoo/OooO;->OooO0Oo:Ljava/lang/String;

    const-string v0, "Hhoa"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OOoo/OooO;->OooO0o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OOoo/OooO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    invoke-virtual {p0}, Lo00OOoo/OooO;->OooO00o()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public abstract OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V
.end method

.method public abstract OooO0OO()Z
.end method
