.class Lcn/fly/tools/b/j$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/b/j;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/LocalSocket;

.field public final synthetic b:Lcn/fly/tools/b/j;


# direct methods
.method public constructor <init>(Lcn/fly/tools/b/j;Landroid/net/LocalSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/b/j$2;->b:Lcn/fly/tools/b/j;

    iput-object p2, p0, Lcn/fly/tools/b/j$2;->a:Landroid/net/LocalSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/j$2;->b:Lcn/fly/tools/b/j;

    iget-object v1, p0, Lcn/fly/tools/b/j$2;->a:Landroid/net/LocalSocket;

    invoke-static {v0, v1}, Lcn/fly/tools/b/j;->a(Lcn/fly/tools/b/j;Landroid/net/LocalSocket;)V

    return-void
.end method
