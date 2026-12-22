.class Le/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/c;->b(Landroid/widget/ImageView;Lcom/applovin/impl/adview/n;Lcom/applovin/impl/adview/v;Lcom/applovin/impl/adview/a;Landroid/widget/ProgressBar;Landroid/view/View;Lcom/applovin/adview/AppLovinAdView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/v;

.field final synthetic b:J


# direct methods
.method constructor <init>(Le/c;Lcom/applovin/impl/adview/v;J)V
    .locals 0

    iput-object p2, p0, Le/c$b;->a:Lcom/applovin/impl/adview/v;

    iput-wide p3, p0, Le/c$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Le/c$b;->a:Lcom/applovin/impl/adview/v;

    iget-wide v1, p0, Le/c$b;->b:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lw/m;->a(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void
.end method
