.class public Lo00Oo00/OooO0O0$OooO0OO;
.super Ljava/lang/Object;
.source "AlbumTool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooO0O0;->OooO0oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo00/OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooO0O0$OooO0OO;->OooO0o:Lo00Oo00/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/OooO0O0$OooO0OO;->OooO0o:Lo00Oo00/OooO0O0;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO0O0(Lo00Oo00/OooO0O0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/OooO0O0;->OooO0OO(Lo00Oo00/OooO0O0;Landroid/content/Context;)Ljava/util/ArrayList;

    return-void
.end method
