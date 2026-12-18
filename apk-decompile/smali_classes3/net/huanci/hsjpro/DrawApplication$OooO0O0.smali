.class public Lnet/huanci/hsjpro/DrawApplication$OooO0O0;
.super Ljava/lang/Object;
.source "DrawApplication.java"

# interfaces
.implements Lo000O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/DrawApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;Lo000O/OooOo;)Lo000O/OooOOO0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

    invoke-direct {p2, p1}, Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;->setSpinnerStyle(Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;)Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

    move-result-object p1

    return-object p1
.end method
