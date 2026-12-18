.class public Lnet/huanci/hsjpro/DrawApplication$OooO00o;
.super Ljava/lang/Object;
.source "DrawApplication.java"

# interfaces
.implements Lo000O/OooO0OO;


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
.method public OooO00o(Landroid/content/Context;Lo000O/OooOo;)Lo000O/OooOOO;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    invoke-interface {p2, v0}, Lo000O/OooOo;->setPrimaryColorsId([I)Lo000O/OooOo;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Lo000O/OooOo;->setEnableHeaderTranslationContent(Z)Lo000O/OooOo;

    .line 3
    new-instance p2, Lcom/scwang/smartrefresh/header/MaterialHeader;

    invoke-direct {p2, p1}, Lcom/scwang/smartrefresh/header/MaterialHeader;-><init>(Landroid/content/Context;)V

    return-object p2

    nop

    :array_0
    .array-data 4
        0x7f0600ee
        0x7f0600eb
    .end array-data
.end method
