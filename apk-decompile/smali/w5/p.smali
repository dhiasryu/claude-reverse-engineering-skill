.class public Lw5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/p$b;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lw5/g;

.field final c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field final d:Ljava/util/concurrent/ExecutorService;

.field final e:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lw5/g;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ExecutorService;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw5/p;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lw5/p;->b:Lw5/g;

    .line 5
    iput-object p3, p0, Lw5/p;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 6
    iput-object p4, p0, Lw5/p;->d:Ljava/util/concurrent/ExecutorService;

    .line 7
    iput-object p5, p0, Lw5/p;->e:Ljava/lang/Boolean;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lw5/g;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ExecutorService;Ljava/lang/Boolean;Lw5/p$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lw5/p;-><init>(Landroid/content/Context;Lw5/g;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ExecutorService;Ljava/lang/Boolean;)V

    return-void
.end method
