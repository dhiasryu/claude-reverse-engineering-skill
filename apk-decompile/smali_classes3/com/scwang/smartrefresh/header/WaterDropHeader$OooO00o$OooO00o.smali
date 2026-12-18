.class public Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WaterDropHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;

    iget-object p1, p1, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$000(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;

    iget-object p1, p1, Lcom/scwang/smartrefresh/header/WaterDropHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->access$000(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
