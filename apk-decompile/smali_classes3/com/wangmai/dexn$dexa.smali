.class public final Lcom/wangmai/dexn$dexa;
.super Ljava/util/TimerTask;
.source "MonitorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/dexn;->dexb(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic dexa:Lcom/wangmai/dexn$dexb;

.field public final synthetic dexb:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/wangmai/dexn$dexb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/dexn$dexa;->dexa:Lcom/wangmai/dexn$dexb;

    iput-object p2, p0, Lcom/wangmai/dexn$dexa;->dexb:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/dexn$dexa;->dexa:Lcom/wangmai/dexn$dexb;

    iget-object v1, p0, Lcom/wangmai/dexn$dexa;->dexb:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;Landroid/content/Context;)V

    return-void
.end method
