.class Lcn/fly/verify/datatype/d$a;
.super Lcn/fly/verify/datatype/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/datatype/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/datatype/d;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method private constructor <init>(Lcn/fly/verify/datatype/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->a:Lcn/fly/verify/datatype/d;

    invoke-direct {p0}, Lcn/fly/verify/datatype/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/verify/datatype/d;Lcn/fly/verify/datatype/d$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/datatype/d$a;-><init>(Lcn/fly/verify/datatype/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/d$a;I)I
    .locals 0

    iput p1, p0, Lcn/fly/verify/datatype/d$a;->g:I

    return p1
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/d$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/d$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/d$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/d$a;->e:Ljava/lang/String;

    return-object p1
.end method
