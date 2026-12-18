.class public Lo00Oo00/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"

# interfaces
.implements Lo00oOo/o0Oo0oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0;->OooO0Oo(Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo00/OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO00o;->OooO00o:Lo00Oo00/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/content/Context;Ljava/lang/String;Lo0oOOo/OooO0O0;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo000Oo/OooOOOO;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
