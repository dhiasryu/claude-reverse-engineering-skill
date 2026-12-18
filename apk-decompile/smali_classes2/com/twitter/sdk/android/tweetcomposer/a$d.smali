.class Lcom/twitter/sdk/android/tweetcomposer/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/tweetcomposer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field final a:Lv5/d;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lv5/d;

    invoke-direct {v0}, Lv5/d;-><init>()V

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/a$d;->a:Lv5/d;

    return-void
.end method


# virtual methods
.method a(Lw5/t;)Lw5/o;
    .locals 1

    .line 1
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw5/s;->d(Lw5/t;)Lw5/o;

    move-result-object p1

    return-object p1
.end method

.method b()Lv5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetcomposer/a$d;->a:Lv5/d;

    return-object v0
.end method
