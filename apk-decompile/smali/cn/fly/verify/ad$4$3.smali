.class Lcn/fly/verify/ad$4$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad$4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic b:Lcn/fly/verify/ad$4;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$4$3;->b:Lcn/fly/verify/ad$4;

    iput-object p2, p0, Lcn/fly/verify/ad$4$3;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/ad$4$3;->b:Lcn/fly/verify/ad$4;

    iget-object p1, p1, Lcn/fly/verify/ad$4;->b:Lcn/fly/verify/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ad$4$3;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
