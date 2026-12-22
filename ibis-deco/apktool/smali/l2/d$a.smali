.class final Ll2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Lj2/e;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lj2/e;

    .line 1
    new-instance v1, Ll2/d;

    invoke-direct {v1}, Ll2/d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
