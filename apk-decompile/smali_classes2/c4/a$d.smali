.class public Lc4/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/a$d$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lc4/a;


# direct methods
.method public constructor <init>(Lc4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/a$d;->a:Lc4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ld4/b0;Lcom/google/api/client/http/b;)Lc4/a$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lc4/a$d$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lc4/a$d$a;-><init>(Lc4/a$d;Ljava/lang/String;Ld4/b0;Lcom/google/api/client/http/b;)V

    .line 2
    iget-object p1, p0, Lc4/a$d;->a:Lc4/a;

    invoke-virtual {p1, v0}, Lc4/a;->g(Lr3/b;)V

    return-object v0
.end method
