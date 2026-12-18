.class Ld5/g$c$a;
.super Ld5/g$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/g$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld5/g<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ld5/g$c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ld5/g$c;->a:Ld5/g;

    invoke-direct {p0, p1}, Ld5/g$d;-><init>(Ld5/g;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld5/g$d;->a()Ld5/g$e;

    move-result-object v0

    iget-object v0, v0, Ld5/g$e;->f:Ljava/lang/Object;

    return-object v0
.end method
