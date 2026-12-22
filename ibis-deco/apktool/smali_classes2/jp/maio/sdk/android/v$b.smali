.class Ljp/maio/sdk/android/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/v;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljp/maio/sdk/android/v$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    iget v1, p0, Ljp/maio/sdk/android/v$b;->a:I

    invoke-interface {v0, v1}, Ljp/maio/sdk/android/u;->a(I)V

    return-void
.end method
