.class final Lcom/inmobi/media/hb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/hb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/inmobi/media/hb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/hb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/inmobi/media/hb;-><init>(B)V

    sput-object v0, Lcom/inmobi/media/hb$a;->a:Lcom/inmobi/media/hb;

    return-void
.end method
