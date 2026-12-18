.class public Lcn/fly/verify/ar;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/verify/ar;


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/fly/verify/ar;
    .locals 1

    sget-object v0, Lcn/fly/verify/ar;->a:Lcn/fly/verify/ar;

    if-nez v0, :cond_0

    new-instance v0, Lcn/fly/verify/ar;

    invoke-direct {v0}, Lcn/fly/verify/ar;-><init>()V

    sput-object v0, Lcn/fly/verify/ar;->a:Lcn/fly/verify/ar;

    :cond_0
    sget-object v0, Lcn/fly/verify/ar;->a:Lcn/fly/verify/ar;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "CTCC"

    goto :goto_0

    :cond_1
    const-string p1, "CUCC"

    goto :goto_0

    :cond_2
    const-string p1, "CMCC"

    :goto_0
    iput-object p1, p0, Lcn/fly/verify/ar;->b:Ljava/lang/String;

    :goto_1
    return-void
.end method
