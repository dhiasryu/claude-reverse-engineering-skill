.class public Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;
.super Ljava/lang/Object;
.source "WaterDropHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/WaterDropHeader;->onReleased(Lo000O/OooOo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo000O/OooOo;

.field public final synthetic OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/WaterDropHeader;Lo000O/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0o:Lo000O/OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$100(Lcom/scwang/smartrefresh/header/WaterDropHeader;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    rem-int/lit16 v1, v1, 0x168

    invoke-static {v0, v1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$102(Lcom/scwang/smartrefresh/header/WaterDropHeader;I)I

    .line 2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$200(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0oO:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$200(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO0O0;->OooO0o:Lo000O/OooOo;

    invoke-interface {v0}, Lo000O/OooOo;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
