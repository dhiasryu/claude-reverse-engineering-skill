.class public Lcn/fly/verify/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "13.8.6"

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v5, v2

    :goto_1
    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput v4, Lcn/fly/verify/f;->a:I

    const-string v0, "FLYVERIFY"

    invoke-static {v0, v4}, Lcn/fly/verify/ab;->a(Ljava/lang/String;I)Lcn/fly/tools/log/NLog;

    new-instance v0, Lcn/fly/commons/FLYVERIFY;

    invoke-direct {v0}, Lcn/fly/commons/FLYVERIFY;-><init>()V

    invoke-virtual {v0}, Lcn/fly/commons/FLYVERIFY;->init()V

    return-void
.end method
