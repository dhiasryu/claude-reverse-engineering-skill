.class public La6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/f;Lg5/a;)Lcom/google/gson/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/f;",
            "Lg5/a<",
            "TT;>;)",
            "Lcom/google/gson/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/f;->o(Lcom/google/gson/t;Lg5/a;)Lcom/google/gson/s;

    move-result-object p1

    .line 2
    new-instance v0, La6/m$a;

    invoke-direct {v0, p0, p1, p2}, La6/m$a;-><init>(La6/m;Lcom/google/gson/s;Lg5/a;)V

    return-object v0
.end method
