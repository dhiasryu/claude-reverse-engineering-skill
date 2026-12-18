.class Lcom/qq/e/comm/DownloadService$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final OooO00o:Landroid/content/Intent;

.field public final OooO0O0:I

.field public final OooO0OO:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/DownloadService$b;->OooO00o:Landroid/content/Intent;

    iput p2, p0, Lcom/qq/e/comm/DownloadService$b;->OooO0O0:I

    iput p3, p0, Lcom/qq/e/comm/DownloadService$b;->OooO0OO:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;IILcom/qq/e/comm/DownloadService$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/DownloadService$b;-><init>(Landroid/content/Intent;II)V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/qq/e/comm/DownloadService$b;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/qq/e/comm/DownloadService$b;->OooO00o:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lcom/qq/e/comm/DownloadService$b;)I
    .locals 0

    iget p0, p0, Lcom/qq/e/comm/DownloadService$b;->OooO0O0:I

    return p0
.end method

.method public static synthetic OooO0OO(Lcom/qq/e/comm/DownloadService$b;)I
    .locals 0

    iget p0, p0, Lcom/qq/e/comm/DownloadService$b;->OooO0OO:I

    return p0
.end method
