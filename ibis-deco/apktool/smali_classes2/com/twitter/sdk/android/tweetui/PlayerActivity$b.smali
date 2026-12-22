.class public Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/tweetui/PlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;->c:Z

    .line 5
    iput-object p4, p0, Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/twitter/sdk/android/tweetui/PlayerActivity$b;->d:Ljava/lang/String;

    return-void
.end method
