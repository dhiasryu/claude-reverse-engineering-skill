.class Lcn/fly/tools/xcrash/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/xcrash/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/xcrash/b;


# direct methods
.method public constructor <init>(Lcn/fly/tools/xcrash/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/xcrash/b$1;->a:Lcn/fly/tools/xcrash/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/xcrash/b$1;->a:Lcn/fly/tools/xcrash/b;

    invoke-static {v0}, Lcn/fly/tools/xcrash/b;->a(Lcn/fly/tools/xcrash/b;)V

    return-void
.end method
