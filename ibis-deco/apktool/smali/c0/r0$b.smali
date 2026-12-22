.class public Lc0/r0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/r0;->b()Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/r0;


# direct methods
.method public constructor <init>(Lc0/r0;)V
    .locals 0

    iput-object p1, p0, Lc0/r0$b;->a:Lc0/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lc0/r0$b;->a:Lc0/r0;

    .line 1
    iget-object p1, p1, Lc0/r0;->b:Lc0/b0;

    .line 2
    invoke-virtual {p1}, Lc0/b0;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc0/r0$b;->a:Lc0/r0;

    .line 3
    iget-object p1, p1, Lc0/r0;->b:Lc0/b0;

    .line 4
    invoke-virtual {p1}, Lc0/b0;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc0/r0$b;->a:Lc0/r0;

    .line 5
    iget-object p1, p1, Lc0/r0;->b:Lc0/b0;

    .line 6
    iget-object p1, p1, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
