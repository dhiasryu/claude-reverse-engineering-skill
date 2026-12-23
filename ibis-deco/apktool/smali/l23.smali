.class public final Ll23;
.super Lk23;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzd;

.field public final synthetic b:Lm23;


# direct methods
.method public constructor <init>(Lm23;Lzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll23;->b:Lm23;

    .line 5
    .line 6
    iput-object p2, p0, Ll23;->a:Lzd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lj23;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll23;->b:Lm23;

    .line 2
    .line 3
    iget-object v0, v0, Lm23;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Ll23;->a:Lzd;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lhn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lj23;->w(Li23;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
