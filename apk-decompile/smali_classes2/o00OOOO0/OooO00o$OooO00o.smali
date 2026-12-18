.class public Lo00OOOO0/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintAppInfoHandler.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOO0/OooO00o;->o000O00()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOOO0/OooO00o;


# direct methods
.method public constructor <init>(Lo00OOOO0/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOO0/OooO00o$OooO00o;->OooO00o:Lo00OOOO0/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOOO0/OooO00o$OooO00o;->OooO00o:Lo00OOOO0/OooO00o;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00OOOO0/OooO00o;->o000O0O0(Lo00OOOO0/OooO00o;Z)Z

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo00OOOO0/OooO00o$OooO00o;->OooO00o:Lo00OOOO0/OooO00o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo00OOOO0/OooO00o;->o000O0O0(Lo00OOOO0/OooO00o;Z)Z

    return-void
.end method
