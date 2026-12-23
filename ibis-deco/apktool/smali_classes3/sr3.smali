.class public final synthetic Lsr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qk0;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/qk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr3;->a:Lcom/inmobi/media/qk0;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsr3;->a:Lcom/inmobi/media/qk0;

    invoke-static {p0, p1}, Lcom/inmobi/media/qk0;->a(Lcom/inmobi/media/qk0;Landroid/media/MediaPlayer;)V

    return-void
.end method
