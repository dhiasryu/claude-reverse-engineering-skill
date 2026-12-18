.class Lcn/fly/verify/datatype/b$a;
.super Lcn/fly/verify/datatype/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/datatype/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/datatype/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcn/fly/verify/datatype/b;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/b$a;->a:Lcn/fly/verify/datatype/b;

    invoke-direct {p0}, Lcn/fly/verify/datatype/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/verify/datatype/b;Lcn/fly/verify/datatype/b$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/datatype/b$a;-><init>(Lcn/fly/verify/datatype/b;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/b$a;J)J
    .locals 0

    iput-wide p1, p0, Lcn/fly/verify/datatype/b$a;->d:J

    return-wide p1
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/b$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/b$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/b$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcn/fly/verify/datatype/b$a;)J
    .locals 2

    iget-wide v0, p0, Lcn/fly/verify/datatype/b$a;->d:J

    return-wide v0
.end method

.method public static synthetic c(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/b$a;->e:Ljava/lang/String;

    return-object p1
.end method
