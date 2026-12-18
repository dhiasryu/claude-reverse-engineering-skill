.class Lcn/fly/commons/ae$2$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/ae$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/ae$2;


# direct methods
.method public constructor <init>(Lcn/fly/commons/ae$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/ae$2$1;->a:Lcn/fly/commons/ae$2;

    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcn/fly/commons/ae$2$1;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method
