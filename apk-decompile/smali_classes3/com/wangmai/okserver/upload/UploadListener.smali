.class public abstract Lcom/wangmai/okserver/upload/UploadListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/wangmai/okserver/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/okserver/ProgressListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadListener;->tag:Ljava/lang/Object;

    return-void
.end method
