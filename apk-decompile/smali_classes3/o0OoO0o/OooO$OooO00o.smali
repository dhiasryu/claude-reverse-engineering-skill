.class public Lo0OoO0o/OooO$OooO00o;
.super Ljava/lang/Object;
.source "ProgressDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0OoO0o/OooO;->OooO0Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0OoO0o/OooO;


# direct methods
.method public constructor <init>(Lo0OoO0o/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0OoO0o/OooO$OooO00o;->OooO00o:Lo0OoO0o/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lo0OoO0o/OooO$OooO00o;->OooO00o:Lo0OoO0o/OooO;

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    invoke-static {v0, p1}, Lo0OoO0o/OooO;->OooO00o(Lo0OoO0o/OooO;I)I

    .line 3
    iget-object p1, p0, Lo0OoO0o/OooO$OooO00o;->OooO00o:Lo0OoO0o/OooO;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
