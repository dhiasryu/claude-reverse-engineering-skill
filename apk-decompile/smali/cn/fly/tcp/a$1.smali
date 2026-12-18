.class Lcn/fly/tcp/a$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcn/fly/tcp/a;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    iput p2, p0, Lcn/fly/tcp/a$1;->a:I

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    new-instance v1, Lcn/fly/tcp/a$1$1;

    invoke-direct {v1, p0}, Lcn/fly/tcp/a$1$1;-><init>(Lcn/fly/tcp/a$1;)V

    const/16 v2, 0x1388

    invoke-static {v0, v2, v1}, Lcn/fly/tcp/a;->a(Lcn/fly/tcp/a;ILcn/fly/tools/utils/d;)V

    return-void
.end method
