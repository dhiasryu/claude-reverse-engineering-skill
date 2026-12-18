.class public La/a/b/a/f/a$b;
.super Ljava/lang/Object;
.source "ListDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/b/a/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:La/a/b/a/f/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/a/b/a/f/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/a/b/a/f/a$b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, La/a/b/a/f/a$b;->c:La/a/b/a/f/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La/a/b/a/f/a$c;Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La/a/b/a/f/a$b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, La/a/b/a/f/a$b;->c:La/a/b/a/f/a$c;

    .line 7
    iput-object p3, p0, La/a/b/a/f/a$b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/f/a$b;->b:Ljava/lang/Object;

    return-object v0
.end method
