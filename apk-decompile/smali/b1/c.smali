.class public Lb1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/c$a;
    }
.end annotation


# instance fields
.field public a:Landroid/animation/TimeAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:Lb1/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb1/c$a;)V
    .locals 2
    .param p1    # Lb1/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/c;->f:Lb1/c$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb1/c;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lb1/c;->a:Landroid/animation/TimeAnimator;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb1/c;->d:J

    iput-wide v0, p0, Lb1/c;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb1/c;->b:Z

    return-void
.end method


# virtual methods
.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 2

    iget-boolean p1, p0, Lb1/c;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lb1/c;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb1/c;->b:Z

    iget-object p1, p0, Lb1/c;->f:Lb1/c$a;

    iget-wide p2, p0, Lb1/c;->d:J

    check-cast p1, La1/k;

    .line 1
    new-instance p4, La1/n;

    invoke-direct {p4, p1, p2, p3}, La1/n;-><init>(La1/k;J)V

    .line 2
    iget-object p2, p1, La1/k;->m:Landroid/os/Handler;

    new-instance p3, La1/l;

    invoke-direct {p3, p1, p4}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-wide p1, p0, Lb1/c;->e:J

    const-wide/16 v0, 0x3e8

    mul-long p4, p4, v0

    add-long/2addr p1, p4

    iput-wide p1, p0, Lb1/c;->e:J

    iget-object p3, p0, Lb1/c;->f:Lb1/c$a;

    iget-wide p4, p0, Lb1/c;->d:J

    add-long/2addr p4, p1

    check-cast p3, La1/k;

    .line 4
    new-instance p1, La1/n;

    invoke-direct {p1, p3, p4, p5}, La1/n;-><init>(La1/k;J)V

    .line 5
    iget-object p2, p3, La1/k;->m:Landroid/os/Handler;

    new-instance p4, La1/l;

    invoke-direct {p4, p3, p1}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
