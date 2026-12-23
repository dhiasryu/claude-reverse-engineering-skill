.class public final synthetic Lav3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ye0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ye0;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav3;->a:Lcom/inmobi/media/ye0;

    iput-byte p2, p0, Lav3;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lav3;->a:Lcom/inmobi/media/ye0;

    iget-byte p0, p0, Lav3;->b:B

    invoke-static {v0, p0}, Lcom/inmobi/media/ye0;->a(Lcom/inmobi/media/ye0;B)V

    return-void
.end method
