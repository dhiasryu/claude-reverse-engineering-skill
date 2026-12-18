.class public La/a/c/a/f;
.super La/a/c/a/c;
.source "MultipartHashMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/c/a/f$a;
    }
.end annotation


# instance fields
.field public b:La/a/c/a/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La/a/c/a/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, La/a/c/a/f$a;

    invoke-direct {v0, p1, p2, p3, p4}, La/a/c/a/f$a;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, La/a/c/a/f;->b:La/a/c/a/f$a;

    return-void
.end method
