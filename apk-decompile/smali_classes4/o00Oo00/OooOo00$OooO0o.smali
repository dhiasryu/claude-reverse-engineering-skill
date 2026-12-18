.class public Lo00Oo00/OooOo00$OooO0o;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"

# interfaces
.implements Lo00OOOoO/OooO0O0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOo00;->OooOO0o(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00OO0oO/OooOO0O;

.field public final synthetic OooO00o:Ljava/util/HashMap;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:[Z

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

.field public final synthetic OooO0o:Landroid/os/Handler;

.field public final synthetic OooO0o0:[Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;[ZLnet/huanci/hsjpro/model/net/HttpRequestModel;[Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOo00$OooO0o;->OooO00o:Ljava/util/HashMap;

    iput-object p2, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0O0:Ljava/lang/String;

    iput-object p3, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0OO:[Z

    iput-object p4, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iput-object p5, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0o0:[Ljava/lang/String;

    iput-object p6, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0o:Landroid/os/Handler;

    iput-object p7, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    iput p8, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0oo:I

    iput-object p9, p0, Lo00Oo00/OooOo00$OooO0o;->OooO:Lo00OO0oO/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOo00$OooO0o;->OooO00o:Ljava/util/HashMap;

    iget-object v1, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/OooOo00$OooO0o;->OooO00o:Ljava/util/HashMap;

    iget-object v1, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0OO:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iget-object v0, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0o0:[Ljava/lang/String;

    aget-object v3, v0, v1

    iget-object v5, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0o:Landroid/os/Handler;

    iget-object v6, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    iget v7, p0, Lo00Oo00/OooOo00$OooO0o;->OooO0oo:I

    iget-object v8, p0, Lo00Oo00/OooOo00$OooO0o;->OooO:Lo00OO0oO/OooOO0O;

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lo00Oo00/OooOo00;->OooO0OO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    :cond_0
    return-void
.end method
