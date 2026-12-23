.class public final Lcom/inmobi/media/rc;
.super Lcom/inmobi/media/tc;
.source "SourceFile"


# static fields
.field public static final d:Lcom/inmobi/media/rc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/rc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/rc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/rc;->d:Lcom/inmobi/media/rc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "inmobi"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/tc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
