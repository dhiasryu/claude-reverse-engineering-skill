.class Lcom/cmic/gen/sdk/u0$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "PhoneScripUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/u0$a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/cmic/gen/sdk/u0$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/cmic/gen/sdk/u0$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/cmic/gen/sdk/u0$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    const-string v0, "PhoneScripUtils"

    const-string v1, "start save scrip to sp in sub thread"

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/cmic/gen/sdk/u0$a;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/cmic/gen/sdk/u0$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/cmic/gen/sdk/u0$a;->d:Ljava/lang/String;

    invoke-static {}, Lcom/cmic/gen/sdk/u0;->a()J

    move-result-wide v5

    iget-object v7, p0, Lcom/cmic/gen/sdk/u0$a;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
