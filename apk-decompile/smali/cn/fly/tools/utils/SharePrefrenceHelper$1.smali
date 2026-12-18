.class Lcn/fly/tools/utils/SharePrefrenceHelper$1;
.super Lcn/fly/tools/utils/FlyPersistence$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/SharePrefrenceHelper;->putParcel(Ljava/lang/String;Landroid/os/Parcelable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/SharePrefrenceHelper;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/SharePrefrenceHelper;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$1;->a:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-direct {p0, p2, p3, p4, p5}, Lcn/fly/tools/utils/FlyPersistence$j;-><init>(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/fly/tools/utils/FlyPersistence$j;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcn/fly/tools/utils/FlyPersistence$b;

    check-cast v0, Landroid/os/Parcelable;

    invoke-direct {v1, v0}, Lcn/fly/tools/utils/FlyPersistence$b;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lcn/fly/tools/utils/FlyPersistence$b;->c()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
