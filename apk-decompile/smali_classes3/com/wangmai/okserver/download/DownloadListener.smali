.class public abstract Lcom/wangmai/okserver/download/DownloadListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okserver/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/okserver/ProgressListener<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadListener;->tag:Ljava/lang/Object;

    return-void
.end method
