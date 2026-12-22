.class final Lc2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/d;

    invoke-direct {v0}, Lc2/d;-><init>()V

    sput-object v0, Lc2/d$a;->a:Lc2/d;

    return-void
.end method

.method static synthetic a()Lc2/d;
    .locals 1

    .line 1
    sget-object v0, Lc2/d$a;->a:Lc2/d;

    return-object v0
.end method
