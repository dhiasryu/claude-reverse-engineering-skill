.class public Lc0/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/n0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li0/f;

.field public final synthetic b:Lc0/n0;


# direct methods
.method public constructor <init>(Lc0/n0;Li0/f;)V
    .locals 0

    iput-object p1, p0, Lc0/n0$b;->b:Lc0/n0;

    iput-object p2, p0, Lc0/n0$b;->a:Li0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lc0/n0$b;->a:Li0/f;

    iget-object p1, p1, Li0/f;->a:Li0/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lc0/n0$b;->b:Lc0/n0;

    .line 1
    iget-object p1, p1, Lc0/n0;->x:Lc0/b0;

    .line 2
    invoke-virtual {p1}, Lc0/b0;->j()V

    return-void

    :cond_1
    iget-object p1, p0, Lc0/n0$b;->b:Lc0/n0;

    .line 3
    iget-object v0, p1, Lc0/n0;->x:Lc0/b0;

    .line 4
    iget-object p1, p1, Lc0/n0;->y:Li0/d;

    .line 5
    iget-object p1, p1, Li0/d;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lc0/b0;->d(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lc0/n0$b;->b:Lc0/n0;

    .line 6
    iget-object p1, p1, Lc0/n0;->x:Lc0/b0;

    .line 7
    invoke-virtual {p1}, Lc0/b0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    return-void
.end method
