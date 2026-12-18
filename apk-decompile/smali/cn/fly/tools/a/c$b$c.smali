.class public final Lcn/fly/tools/a/c$b$c;
.super Lcn/fly/tools/a/c$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/a/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lcn/fly/tools/a/c$b$b;

.field private b:Lcn/fly/tools/a/c$b$b;

.field private c:[Ljava/lang/Object;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/tools/a/c$b$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/a/c$b$c;)Lcn/fly/tools/a/c$b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$c;->a:Lcn/fly/tools/a/c$b$b;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/tools/a/c$b$c;)Lcn/fly/tools/a/c$b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$c;->b:Lcn/fly/tools/a/c$b$b;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/tools/a/c$b$c;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/a/c$b$c;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lcn/fly/tools/a/c$b$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/fly/tools/a/c$b$c;->d:J

    return-wide v0
.end method

.method public static synthetic e(Lcn/fly/tools/a/c$b$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/fly/tools/a/c$b$c;->e:I

    return p0
.end method
