.class public Lo000OO0O/OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000OO0O/OooO0OO;->OooOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000OO0O/OooO0OO$OooO0o;

.field public final synthetic OooO0O0:Lo000OO0O/OooO0OO;


# direct methods
.method public constructor <init>(Lo000OO0O/OooO0OO;Lo000OO0O/OooO0OO$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO0O0:Lo000OO0O/OooO0OO;

    iput-object p2, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO00o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO00o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO$OooO0o;->Oooo000()V

    .line 2
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO00o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO$OooO0o;->OooOOO()V

    .line 3
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO00o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO$OooO0o;->OooO0o0()F

    move-result v1

    invoke-virtual {v0, v1}, Lo000OO0O/OooO0OO$OooO0o;->OooOooO(F)V

    .line 4
    iget-object v0, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO0O0:Lo000OO0O/OooO0OO;

    iget-boolean v1, v0, Lo000OO0O/OooO0OO;->OooOOOO:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lo000OO0O/OooO0OO;->OooOOOO:Z

    const-wide/16 v2, 0x534

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    iget-object p1, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO00o:Lo000OO0O/OooO0OO$OooO0o;

    invoke-virtual {p1, v1}, Lo000OO0O/OooO0OO$OooO0o;->OooOoo(Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget p1, v0, Lo000OO0O/OooO0OO;->OooOO0o:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr p1, v1

    iput p1, v0, Lo000OO0O/OooO0OO;->OooOO0o:F

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo000OO0O/OooO0OO$OooO0O0;->OooO0O0:Lo000OO0O/OooO0OO;

    const/4 v0, 0x0

    iput v0, p1, Lo000OO0O/OooO0OO;->OooOO0o:F

    return-void
.end method
