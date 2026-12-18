.class Lcn/fly/commons/FLYVERIFY$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/FLYVERIFY;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/FLYVERIFY;


# direct methods
.method public constructor <init>(Lcn/fly/commons/FLYVERIFY;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/commons/FLYVERIFY$1;->a:Lcn/fly/commons/FLYVERIFY;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/fly/commons/FLYVERIFY$1;->a:Lcn/fly/commons/FLYVERIFY;

    invoke-static {v0}, Lcn/fly/commons/FLYVERIFY;->access$000(Lcn/fly/commons/FLYVERIFY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
