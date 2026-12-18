.class public abstract Lj6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/a$b;,
        Lj6/a$c;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6/a$b;-><init>(Lj6/a$a;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lg6/p;Ljava/lang/Object;Lj6/a$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lg6/p;",
            "TC;",
            "Lj6/a$c<",
            "TC;>;)V"
        }
    .end annotation
.end method
