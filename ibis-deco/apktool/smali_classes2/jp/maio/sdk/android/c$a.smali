.class Ljp/maio/sdk/android/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/c;->A(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljp/maio/sdk/android/f;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/c$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljp/maio/sdk/android/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Ljp/maio/sdk/android/c$a;->c:Ljp/maio/sdk/android/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Ljp/maio/sdk/android/c;->o:Ljp/maio/sdk/android/c;

    iget-object v1, p0, Ljp/maio/sdk/android/c$a;->a:Landroid/app/Activity;

    iget-object v2, p0, Ljp/maio/sdk/android/c$a;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/maio/sdk/android/c$a;->c:Ljp/maio/sdk/android/f;

    invoke-static {v0, v1, v2, v3}, Ljp/maio/sdk/android/c;->d(Ljp/maio/sdk/android/c;Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    return-void
.end method
