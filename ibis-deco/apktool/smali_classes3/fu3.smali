.class public final synthetic Lfu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/inmobi/media/vt;


# direct methods
.method public synthetic constructor <init>(ZLcom/inmobi/media/vt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfu3;->a:Z

    iput-object p2, p0, Lfu3;->b:Lcom/inmobi/media/vt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfu3;->b:Lcom/inmobi/media/vt;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    iget-boolean p0, p0, Lfu3;->a:Z

    invoke-static {p0, v0, p1}, Lcom/inmobi/media/vt;->a(ZLcom/inmobi/media/vt;Lcom/inmobi/ads/InMobiNative;)Li63;

    move-result-object p0

    return-object p0
.end method
