.class public final Lcom/wangmai/dexe$dexa;
.super Ljava/lang/Object;
.source "AdLoaderFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/dexe;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic dexa:Landroid/content/Context;

.field public final synthetic dexb:Ljava/lang/String;

.field public final synthetic dexc:Lcom/wangmai/dexe$dexb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/dexe$dexa;->dexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/dexe$dexa;->dexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/dexe$dexa;->dexc:Lcom/wangmai/dexe$dexb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/dexe$dexa;->dexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/dexe$dexa;->dexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/dexe$dexa;->dexc:Lcom/wangmai/dexe$dexb;

    invoke-static {v0, v1, v2}, Lcom/wangmai/dexe;->dexb(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V

    return-void
.end method
