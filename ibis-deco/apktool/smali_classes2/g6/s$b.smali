.class final Lg6/s$b;
.super Lg6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lh6/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lg6/s;-><init>()V

    .line 3
    invoke-static {}, Lh6/b;->b()Lh6/b;

    move-result-object v0

    iput-object v0, p0, Lg6/s$b;->a:Lh6/b;

    return-void
.end method

.method synthetic constructor <init>(Lg6/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg6/s$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lh6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/s$b;->a:Lh6/b;

    return-object v0
.end method

.method public b()Lg6/v;
    .locals 1

    .line 1
    invoke-static {}, Lg6/v;->a()Lg6/v;

    move-result-object v0

    return-object v0
.end method
