.class public Lcn/fly/tools/a/c$b$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/a/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field private final c:Ljava/lang/invoke/MethodType;

.field private d:Ljava/lang/invoke/MethodType;

.field private e:Lcn/fly/tools/a/c$b$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/fly/tools/a/c$b$f;->c:Ljava/lang/invoke/MethodType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcn/fly/tools/a/c$b$f;->a:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcn/fly/tools/a/c$b$f;->b:J

    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/a/c$b$f;)Ljava/lang/invoke/MethodType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$f;->c:Ljava/lang/invoke/MethodType;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/tools/a/c$b$f;)Ljava/lang/invoke/MethodType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$f;->d:Ljava/lang/invoke/MethodType;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/tools/a/c$b$f;)Lcn/fly/tools/a/c$b$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$f;->e:Lcn/fly/tools/a/c$b$f;

    return-object p0
.end method
