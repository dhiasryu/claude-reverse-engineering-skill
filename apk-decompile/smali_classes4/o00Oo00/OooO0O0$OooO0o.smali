.class public Lo00Oo00/OooO0O0$OooO0o;
.super Ljava/lang/Object;
.source "AlbumTool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooO0O0;->OooO(Lnet/huanci/hsjpro/model/ImageFolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

.field public final synthetic OooO0oO:Lo00Oo00/OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooO0O0;Lnet/huanci/hsjpro/model/ImageFolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooO0O0$OooO0o;->OooO0oO:Lo00Oo00/OooO0O0;

    iput-object p2, p0, Lo00Oo00/OooO0O0$OooO0o;->OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/OooO0O0$OooO0o;->OooO0oO:Lo00Oo00/OooO0O0;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO0O0(Lo00Oo00/OooO0O0;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lo00Oo00/OooO0O0$OooO0o;->OooO0o:Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-static {v0, v1, v2}, Lo00Oo00/OooO0O0;->OooO0Oo(Lo00Oo00/OooO0O0;Landroid/content/Context;Lnet/huanci/hsjpro/model/ImageFolder;)Lnet/huanci/hsjpro/model/ImageFolder;

    return-void
.end method
