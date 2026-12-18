.class final Lcom/inmobi/media/ba$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/inmobi/media/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/ba;

    invoke-direct {v0}, Lcom/inmobi/media/ba;-><init>()V

    sput-object v0, Lcom/inmobi/media/ba$a;->a:Lcom/inmobi/media/ba;

    return-void
.end method
