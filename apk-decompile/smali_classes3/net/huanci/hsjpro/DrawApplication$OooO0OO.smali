.class public Lnet/huanci/hsjpro/DrawApplication$OooO0OO;
.super Ljava/lang/Object;
.source "DrawApplication.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/DrawApplication;->OooO0Oo()Lnet/huanci/paintlib/manager/o0O0O00$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/DrawApplication;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/DrawApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/DrawApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo00OoooO/o0000oo;->OooOooO()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lo00OoooO/o0000oo;->OooOoo()I

    move-result v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0OO(Lo00o00o0/OooOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;->OooO00o:Z

    invoke-virtual {v1, v0, v2, p1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOO0(Ljava/lang/String;ZLo00o00o0/OooOO0;)Z

    move-result p1

    return p1
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;->OooO00o:Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/DrawApplication$OooO0OO;->OooO00o:Z

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->OooO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o0(Ljava/io/File;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OOO0o(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "GxIcFS0dBAMEBwEPLxAdFAMY"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
