.class Lcn/fly/tools/utils/SharePrefrenceHelper$8;
.super Lcn/fly/tools/utils/FlyPersistence$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/SharePrefrenceHelper;->getParcelArrayThrowable(Ljava/lang/String;Ljava/lang/Class;[Landroid/os/Parcelable;)[Landroid/os/Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/FlyPersistence$e<",
        "[TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:[Landroid/os/Parcelable;

.field public final synthetic c:Lcn/fly/tools/utils/SharePrefrenceHelper;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/SharePrefrenceHelper;Ljava/lang/String;Ljava/lang/Class;[Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->c:Lcn/fly/tools/utils/SharePrefrenceHelper;

    iput-object p3, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->a:Ljava/lang/Class;

    iput-object p4, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->b:[Landroid/os/Parcelable;

    invoke-direct {p0, p2}, Lcn/fly/tools/utils/FlyPersistence$e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->b(Ljava/lang/Object;)[Landroid/os/Parcelable;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)[Landroid/os/Parcelable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[TT;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    check-cast p1, [Ljava/util/HashMap;

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->a:Ljava/lang/Class;

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 4
    aget-object v2, p1, v1

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$b;->a(Ljava/util/HashMap;)Lcn/fly/tools/utils/FlyPersistence$b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcn/fly/tools/utils/FlyPersistence$b;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    iget-object p1, p0, Lcn/fly/tools/utils/SharePrefrenceHelper$8;->b:[Landroid/os/Parcelable;

    return-object p1
.end method
