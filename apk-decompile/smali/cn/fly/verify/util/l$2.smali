.class final Lcn/fly/verify/util/l$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/util/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/l;->b(Lcn/fly/verify/util/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/fly/verify/util/e$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/util/e$a;


# direct methods
.method public constructor <init>(Lcn/fly/verify/util/e$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/l$2;->a:Lcn/fly/verify/util/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/util/l$2;->a:Lcn/fly/verify/util/e$a;

    if-eqz v0, :cond_0

    const-string v1, "wifi"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcn/fly/verify/util/e$a;->onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public synthetic onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/fly/verify/util/l$2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
