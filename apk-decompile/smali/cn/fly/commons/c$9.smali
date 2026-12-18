.class Lcn/fly/commons/c$9;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/c;->a(Lcn/fly/commons/c$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/c$b;


# direct methods
.method public constructor <init>(Lcn/fly/commons/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/c$9;->a:Lcn/fly/commons/c$b;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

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
    iget-object v0, p0, Lcn/fly/commons/c$9;->a:Lcn/fly/commons/c$b;

    invoke-virtual {v0}, Lcn/fly/commons/c$b;->a()V

    return-void
.end method
