.class Lcn/fly/verify/ad$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->a(Lcn/fly/verify/aa;Lcn/fly/verify/d;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Lcn/fly/verify/a;

.field public final synthetic c:Lcn/fly/verify/datatype/VerifyResult;

.field public final synthetic d:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic e:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/a;Lcn/fly/verify/datatype/VerifyResult;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$5;->e:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$5;->a:Lcn/fly/verify/d;

    iput-object p3, p0, Lcn/fly/verify/ad$5;->b:Lcn/fly/verify/a;

    iput-object p4, p0, Lcn/fly/verify/ad$5;->c:Lcn/fly/verify/datatype/VerifyResult;

    iput-object p5, p0, Lcn/fly/verify/ad$5;->d:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/ad$5;->a:Lcn/fly/verify/d;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ad$5;->b:Lcn/fly/verify/a;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ad$5;->c:Lcn/fly/verify/datatype/VerifyResult;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ad$5;->d:Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
