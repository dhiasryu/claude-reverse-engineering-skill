.class final Lcom/inmobi/media/cp$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/cp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/inmobi/media/cp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/cp;

    invoke-direct {v0}, Lcom/inmobi/media/cp;-><init>()V

    sput-object v0, Lcom/inmobi/media/cp$a;->a:Lcom/inmobi/media/cp;

    return-void
.end method
