.class final Lcn/fly/verify/util/e$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/e;->e()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcn/fly/tools/utils/DH$DHResponse;


# direct methods
.method public constructor <init>([Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/e$5;->a:[Lcn/fly/tools/utils/DH$DHResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/util/e$5;->a:[Lcn/fly/tools/utils/DH$DHResponse;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method
