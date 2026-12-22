.class public abstract Lg6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/k$a;
    }
.end annotation


# static fields
.field public static final a:Lg6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lg6/k;->a()Lg6/k$a;

    move-result-object v0

    invoke-virtual {v0}, Lg6/k$a;->a()Lg6/k;

    move-result-object v0

    sput-object v0, Lg6/k;->a:Lg6/k;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg6/k$a;
    .locals 2

    .line 1
    new-instance v0, Lg6/c$b;

    invoke-direct {v0}, Lg6/c$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg6/c$b;->c(Z)Lg6/k$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Lg6/r;
.end method
