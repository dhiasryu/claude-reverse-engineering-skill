.class public Lcn/fly/verify/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/aq$a;
    }
.end annotation


# instance fields
.field public a:Lcn/fly/verify/aq$a;

.field public b:Lcn/fly/verify/aq$a;

.field public c:Lcn/fly/verify/aq$a;


# direct methods
.method public constructor <init>(Lcn/fly/verify/aq$a;Lcn/fly/verify/aq$a;Lcn/fly/verify/aq$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/fly/verify/aq;->a:Lcn/fly/verify/aq$a;

    iput-object p2, p0, Lcn/fly/verify/aq;->b:Lcn/fly/verify/aq$a;

    iput-object p3, p0, Lcn/fly/verify/aq;->c:Lcn/fly/verify/aq$a;

    return-void
.end method


# virtual methods
.method public a(I)Lcn/fly/verify/aq$a;
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/aq;->a:Lcn/fly/verify/aq$a;

    if-eqz v0, :cond_0

    iget v1, v0, Lcn/fly/verify/aq$a;->a:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/aq;->b:Lcn/fly/verify/aq$a;

    if-eqz v0, :cond_1

    iget v1, v0, Lcn/fly/verify/aq$a;->a:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/aq;->c:Lcn/fly/verify/aq$a;

    if-eqz v0, :cond_2

    iget v1, v0, Lcn/fly/verify/aq$a;->a:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
