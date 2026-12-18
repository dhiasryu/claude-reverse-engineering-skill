.class public Lc0/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/p0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/p0;


# direct methods
.method public constructor <init>(Lc0/p0;)V
    .locals 0

    iput-object p1, p0, Lc0/p0$b;->a:Lc0/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lc0/p0$b;->a:Lc0/p0;

    .line 1
    iget-object p1, p1, Lc0/p0;->d:Lc0/b0;

    .line 2
    invoke-virtual {p1}, Lc0/b0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
