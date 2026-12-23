.class public final synthetic Ltp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/lo;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/lo;S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp3;->a:Lcom/inmobi/media/lo;

    iput-short p2, p0, Ltp3;->b:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp3;->a:Lcom/inmobi/media/lo;

    iget-short p0, p0, Ltp3;->b:S

    invoke-static {v0, p0}, Lcom/inmobi/media/lo;->a(Lcom/inmobi/media/lo;S)Li63;

    move-result-object p0

    return-object p0
.end method
