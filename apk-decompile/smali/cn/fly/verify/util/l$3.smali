.class final Lcn/fly/verify/util/l$3;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/l;->a(Lcn/fly/verify/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/c;


# direct methods
.method public constructor <init>(Lcn/fly/verify/c;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/l$3;->a:Lcn/fly/verify/c;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/util/l$3;->a:Lcn/fly/verify/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/c;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
