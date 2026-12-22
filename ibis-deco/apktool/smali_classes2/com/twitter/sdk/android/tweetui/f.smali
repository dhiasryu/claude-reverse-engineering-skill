.class public final synthetic Lcom/twitter/sdk/android/tweetui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/twitter/sdk/android/tweetui/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/sdk/android/tweetui/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/f;->a:Lcom/twitter/sdk/android/tweetui/j;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/f;->a:Lcom/twitter/sdk/android/tweetui/j;

    invoke-static {v0, p1}, Lcom/twitter/sdk/android/tweetui/j;->a(Lcom/twitter/sdk/android/tweetui/j;Landroid/media/MediaPlayer;)V

    return-void
.end method
