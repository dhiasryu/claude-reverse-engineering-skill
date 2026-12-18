.class Lcn/fly/verify/ad$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->b(Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic c:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$10;->c:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$10;->a:Lcn/fly/verify/d;

    iput-object p3, p0, Lcn/fly/verify/ad$10;->b:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/ad$10;->a:Lcn/fly/verify/d;

    iget-object v0, p0, Lcn/fly/verify/ad$10;->b:Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 p1, 0x0

    return p1
.end method
