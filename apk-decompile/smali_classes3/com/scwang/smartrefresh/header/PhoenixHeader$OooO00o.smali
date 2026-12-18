.class public Lcom/scwang/smartrefresh/header/PhoenixHeader$OooO00o;
.super Landroid/view/animation/Animation;
.source "PhoenixHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/PhoenixHeader;->setupAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/scwang/smartrefresh/header/PhoenixHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/PhoenixHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/PhoenixHeader$OooO00o;->OooO0o:Lcom/scwang/smartrefresh/header/PhoenixHeader;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/PhoenixHeader$OooO00o;->OooO0o:Lcom/scwang/smartrefresh/header/PhoenixHeader;

    invoke-static {p2, p1}, Lcom/scwang/smartrefresh/header/PhoenixHeader;->access$002(Lcom/scwang/smartrefresh/header/PhoenixHeader;F)F

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/PhoenixHeader$OooO00o;->OooO0o:Lcom/scwang/smartrefresh/header/PhoenixHeader;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
