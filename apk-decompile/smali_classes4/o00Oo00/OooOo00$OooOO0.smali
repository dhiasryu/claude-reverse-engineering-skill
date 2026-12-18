.class public Lo00Oo00/OooOo00$OooOO0;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOo00;->OooO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

.field public final synthetic OooO0oO:Landroid/os/Handler;

.field public final synthetic OooO0oo:Ljava/util/ArrayList;

.field public final synthetic OooOO0:Lo00OO0oO/OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iput-object p2, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0oO:Landroid/os/Handler;

    iput-object p3, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0oo:Ljava/util/ArrayList;

    iput p4, p0, Lo00Oo00/OooOo00$OooOO0;->OooO:I

    iput-object p5, p0, Lo00Oo00/OooOo00$OooOO0;->OooOO0:Lo00OO0oO/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lo00Oo00/OooOo00;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    iget-object v1, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0oO:Landroid/os/Handler;

    iget-object v2, p0, Lo00Oo00/OooOo00$OooOO0;->OooO0oo:Ljava/util/ArrayList;

    iget v3, p0, Lo00Oo00/OooOo00$OooOO0;->OooO:I

    iget-object v4, p0, Lo00Oo00/OooOo00$OooOO0;->OooOO0:Lo00OO0oO/OooOO0O;

    invoke-static {v0, v1, v2, v3, v4}, Lo00Oo00/OooOo00;->OooO0O0(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    return-void
.end method
