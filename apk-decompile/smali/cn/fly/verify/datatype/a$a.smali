.class Lcn/fly/verify/datatype/a$a;
.super Lcn/fly/verify/datatype/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/verify/datatype/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/datatype/a;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcn/fly/verify/datatype/a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/a$a;->a:Lcn/fly/verify/datatype/a;

    invoke-direct {p0}, Lcn/fly/verify/datatype/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/verify/datatype/a;Lcn/fly/verify/datatype/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/datatype/a$a;-><init>(Lcn/fly/verify/datatype/a;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/a$a;I)I
    .locals 0

    iput p1, p0, Lcn/fly/verify/datatype/a$a;->d:I

    return p1
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/a$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/a$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/verify/datatype/a$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/fly/verify/datatype/a$a;->c:Z

    return p1
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/datatype/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/datatype/a$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/datatype/a$a;->e:Ljava/lang/String;

    return-object p1
.end method
