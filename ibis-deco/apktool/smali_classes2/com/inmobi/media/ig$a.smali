.class final Lcom/inmobi/media/ig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/inmobi/media/ig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/ig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/inmobi/media/ig;-><init>(B)V

    sput-object v0, Lcom/inmobi/media/ig$a;->a:Lcom/inmobi/media/ig;

    return-void
.end method
