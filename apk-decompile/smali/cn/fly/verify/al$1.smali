.class Lcn/fly/verify/al$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/al$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/al;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/al;


# direct methods
.method public constructor <init>(Lcn/fly/verify/al;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/al$1;->a:Lcn/fly/verify/al;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/al$1;->a:Lcn/fly/verify/al;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/fly/verify/al;->a(Lcn/fly/verify/al;Lcn/fly/verify/ao;)Lcn/fly/verify/ao;

    iget-object v0, p0, Lcn/fly/verify/al$1;->a:Lcn/fly/verify/al;

    invoke-static {v0, v1}, Lcn/fly/verify/al;->a(Lcn/fly/verify/al;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcn/fly/verify/al$1;->a:Lcn/fly/verify/al;

    invoke-static {v0, v1}, Lcn/fly/verify/al;->a(Lcn/fly/verify/al;Lcn/fly/verify/CustomViewClickListener;)Lcn/fly/verify/CustomViewClickListener;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    return-void
.end method
