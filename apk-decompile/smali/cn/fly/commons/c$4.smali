.class Lcn/fly/commons/c$4;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/c;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcn/fly/commons/c$4;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/fly/tools/utils/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcn/fly/commons/v;->e:Ljava/lang/String;

    invoke-static {v0}, Lcn/fly/commons/v;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/c$4$1;

    invoke-direct {v1, p0}, Lcn/fly/commons/c$4$1;-><init>(Lcn/fly/commons/c$4;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcn/fly/commons/v;->a(Ljava/io/File;ZLcn/fly/commons/u;)Z

    return-void
.end method
