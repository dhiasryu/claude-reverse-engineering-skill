.class Lcn/fly/commons/ab$1;
.super Lcn/fly/commons/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/ab;->f()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/ab;


# direct methods
.method public constructor <init>(Lcn/fly/commons/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/ab$1;->a:Lcn/fly/commons/ab;

    invoke-direct {p0}, Lcn/fly/commons/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/commons/ab$1;->a:Lcn/fly/commons/ab;

    invoke-static {v0}, Lcn/fly/commons/ab;->a(Lcn/fly/commons/ab;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/commons/ab;->a(Lcn/fly/commons/ab;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
