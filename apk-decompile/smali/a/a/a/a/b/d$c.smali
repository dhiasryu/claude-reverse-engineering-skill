.class public La/a/a/a/b/d$c;
.super Ljava/lang/Object;
.source "DeviceId.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/pm/ApplicationInfo;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, La/a/a/a/b/d$c;->b:I

    .line 3
    iput-boolean v0, p0, La/a/a/a/b/d$c;->c:Z

    .line 4
    iput-boolean v0, p0, La/a/a/a/b/d$c;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(La/a/a/a/b/d$a;)V
    .locals 0

    .line 5
    invoke-direct {p0}, La/a/a/a/b/d$c;-><init>()V

    return-void
.end method
