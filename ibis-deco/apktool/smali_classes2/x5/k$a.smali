.class public Lx5/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw5/t;)Lcom/twitter/sdk/android/core/services/AccountService;
    .locals 1

    .line 1
    new-instance v0, Lw5/o;

    invoke-direct {v0, p1}, Lw5/o;-><init>(Lw5/t;)V

    invoke-virtual {v0}, Lw5/o;->d()Lcom/twitter/sdk/android/core/services/AccountService;

    move-result-object p1

    return-object p1
.end method
