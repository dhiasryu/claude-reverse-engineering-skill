.class public La1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/k;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La1/k;


# direct methods
.method public constructor <init>(La1/k;)V
    .locals 0

    iput-object p1, p0, La1/k$a;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/k$a;->a:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    sget-object v2, La1/k$g;->h:La1/k$g;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, La1/k$g;->i:La1/k$g;

    .line 4
    iput-object v1, v0, La1/k;->o:La1/k$g;

    .line 5
    iget-object v0, v0, La1/k;->g:Lb1/c;

    .line 6
    iget-wide v1, p1, Lb1/b;->b:J

    .line 7
    iput-wide v1, v0, Lb1/c;->d:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lb1/c;->e:J

    iput-boolean v3, v0, Lb1/c;->b:Z

    new-instance p1, Landroid/animation/TimeAnimator;

    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    iput-object p1, v0, Lb1/c;->a:Landroid/animation/TimeAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iget-object p1, v0, Lb1/c;->a:Landroid/animation/TimeAnimator;

    invoke-virtual {p1}, Landroid/animation/TimeAnimator;->start()V

    .line 8
    iget-object p1, p0, La1/k$a;->a:La1/k;

    .line 9
    iget-object p1, p1, La1/k;->d:Lk1/i;

    .line 10
    invoke-virtual {p1}, Lk1/i;->d()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, v0, La1/k;->n:Lc0/y;

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onAudioPlayerReady unexpected state: %s"

    .line 12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
