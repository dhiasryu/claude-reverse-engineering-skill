.class public Lo00OOO0O/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "UrlOpenManager.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOO0O/OooOo00;->OooO0OO(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/app/Activity;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/model/PaintVariables;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/huanci/paintlib/model/PaintVariables;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooOo00$OooO00o;->OooO00o:Landroid/app/Activity;

    iput-object p2, p0, Lo00OOO0O/OooOo00$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOo00$OooO00o;->OooO00o:Landroid/app/Activity;

    iget-object v1, p0, Lo00OOO0O/OooOo00$OooO00o;->OooO0O0:Lnet/huanci/paintlib/model/PaintVariables;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f1107f4

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
