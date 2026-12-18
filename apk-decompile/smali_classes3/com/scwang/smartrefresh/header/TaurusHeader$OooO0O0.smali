.class public Lcom/scwang/smartrefresh/header/TaurusHeader$OooO0O0;
.super Landroid/view/animation/Animation;
.source "TaurusHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/TaurusHeader;->setupAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/scwang/smartrefresh/header/TaurusHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/TaurusHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/TaurusHeader$OooO0O0;->OooO0o:Lcom/scwang/smartrefresh/header/TaurusHeader;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 0
    .param p2    # Landroid/view/animation/Transformation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/TaurusHeader$OooO0O0;->OooO0o:Lcom/scwang/smartrefresh/header/TaurusHeader;

    invoke-static {p2, p1}, Lcom/scwang/smartrefresh/header/TaurusHeader;->access$200(Lcom/scwang/smartrefresh/header/TaurusHeader;F)V

    return-void
.end method
