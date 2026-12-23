.class public final synthetic Ltu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/am;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu3;->a:Lcom/inmobi/media/am;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu3;->a:Lcom/inmobi/media/am;

    invoke-static {p0, p1, p2}, Lcom/inmobi/media/xj0;->a(Lcom/inmobi/media/am;Landroid/media/MediaPlayer;I)V

    return-void
.end method
