.class Lcn/fly/tools/b/j$1;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/b/j;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/b/j;


# direct methods
.method public constructor <init>(Lcn/fly/tools/b/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/b/j$1;->a:Lcn/fly/tools/b/j;

    invoke-direct {p0, p2}, Lcn/fly/tools/utils/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tools/b/j$1;->a:Lcn/fly/tools/b/j;

    invoke-static {v0}, Lcn/fly/tools/b/j;->a(Lcn/fly/tools/b/j;)V

    return-void
.end method
