.class public Lcn/fly/tools/a/d$b$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/a/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field private final c:Ljava/lang/invoke/MethodType;

.field private d:Lcn/fly/tools/a/d$b$f;

.field private e:Lcn/fly/tools/a/d$b$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/fly/tools/a/d$b$f;->c:Ljava/lang/invoke/MethodType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcn/fly/tools/a/d$b$f;->a:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcn/fly/tools/a/d$b$f;->b:J

    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/a/d$b$f;)Ljava/lang/invoke/MethodType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/d$b$f;->c:Ljava/lang/invoke/MethodType;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/tools/a/d$b$f;)Lcn/fly/tools/a/d$b$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/d$b$f;->d:Lcn/fly/tools/a/d$b$f;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/tools/a/d$b$f;)Lcn/fly/tools/a/d$b$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/d$b$f;->e:Lcn/fly/tools/a/d$b$f;

    return-object p0
.end method
