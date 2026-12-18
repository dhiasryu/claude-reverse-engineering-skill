.class public Lcom/wangmai/okhttp/convert/FileConvert$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okhttp/model/Progress$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okhttp/convert/FileConvert;->convertResponse(Lokhttp3/Response;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okhttp/convert/FileConvert;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/convert/FileConvert;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okhttp/convert/FileConvert$1;->this$0:Lcom/wangmai/okhttp/convert/FileConvert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okhttp/convert/FileConvert$1;->this$0:Lcom/wangmai/okhttp/convert/FileConvert;

    invoke-static {v0, p1}, Lcom/wangmai/okhttp/convert/FileConvert;->access$000(Lcom/wangmai/okhttp/convert/FileConvert;Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method
