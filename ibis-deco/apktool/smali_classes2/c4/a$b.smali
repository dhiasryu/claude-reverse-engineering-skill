.class public Lc4/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/a$b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lc4/a;


# direct methods
.method public constructor <init>(Lc4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/a$b;->a:Lc4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc4/a$b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lc4/a$b$a;

    invoke-direct {v0, p0, p1}, Lc4/a$b$a;-><init>(Lc4/a$b;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lc4/a$b;->a:Lc4/a;

    invoke-virtual {p1, v0}, Lc4/a;->g(Lr3/b;)V

    return-object v0
.end method
