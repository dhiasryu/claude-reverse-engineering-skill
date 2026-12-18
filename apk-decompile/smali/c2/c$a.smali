.class final Lc2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/c;

    invoke-direct {v0}, Lc2/c;-><init>()V

    sput-object v0, Lc2/c$a;->a:Lc2/c;

    return-void
.end method

.method static synthetic a()Lc2/c;
    .locals 1

    .line 1
    sget-object v0, Lc2/c$a;->a:Lc2/c;

    return-object v0
.end method
