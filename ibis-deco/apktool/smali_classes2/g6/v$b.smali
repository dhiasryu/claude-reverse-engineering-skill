.class final Lg6/v$b;
.super Lg6/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg6/v;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg6/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg6/v$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lg6/n;)Lg6/o;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lg6/o$a;->c(Ljava/lang/String;Lg6/n;)Lg6/o$a;

    move-result-object p1

    return-object p1
.end method
