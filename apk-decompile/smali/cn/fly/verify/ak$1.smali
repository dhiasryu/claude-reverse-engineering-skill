.class Lcn/fly/verify/ak$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ak;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn/fly/verify/ak;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ak;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ak$1;->c:Lcn/fly/verify/ak;

    iput-object p2, p0, Lcn/fly/verify/ak$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/ak$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    new-instance v0, Lcn/fly/verify/v;

    invoke-direct {v0}, Lcn/fly/verify/v;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ak$1;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->a(Lcn/fly/verify/ak;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/ak$1;->c:Lcn/fly/verify/ak;

    iget-object v2, v2, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ak$1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ak$1;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {v0 .. v6}, Lcn/fly/verify/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
